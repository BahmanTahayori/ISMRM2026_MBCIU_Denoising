#!/usr/bin/env bash
set -euo pipefail

# ---- INPUTS (ordered → sub-1..sub-4) ----
INPUTS=(
"/home/tahayori/Desktop/punim2712/ISMRM_2026/MBCIU/1.7.204/1.7.204.1/1.7.204.1.1.2/1.7.204.1.1.2.51/dicom_series"
"/home/tahayori/Desktop/punim2712/ISMRM_2026/MBCIU/1.7.204/1.7.204.1/1.7.204.1.1.2/1.7.204.1.1.2.53/dicom_series"
"/home/tahayori/Desktop/punim2712/ISMRM_2026/MBCIU/1.7.204/1.7.204.1/1.7.204.1.1.2/1.7.204.1.1.2.54/dicom_series"
"/home/tahayori/Desktop/punim2712/ISMRM_2026/MBCIU/1.7.204/1.7.204.1/1.7.204.1.1.2/1.7.204.1.1.2.55/dicom_series"
)

BIDS_ROOT="/home/tahayori/Desktop/punim2712/ISMRM_2026/MBCIU/BIDS"
TMP_ROOT="${BIDS_ROOT}/.d2n_tmp"
mkdir -p "${BIDS_ROOT}" "${TMP_ROOT}"

# ---- minimal BIDS files ----
if [[ ! -f "${BIDS_ROOT}/dataset_description.json" ]]; then
  cat > "${BIDS_ROOT}/dataset_description.json" << 'JSON'
{
  "Name": "MBCIU dataset (auto-created)",
  "BIDSVersion": "1.9.0",
  "DatasetType": "raw",
  "Authors": ["Bahman Tahayori"]
}
JSON
fi
if [[ ! -f "${BIDS_ROOT}/participants.tsv" ]]; then
  printf "participant_id\n" > "${BIDS_ROOT}/participants.tsv"
fi

# ---- tiny classifier (no sessions) ----
heur_py="$(mktemp)"
cat > "${heur_py}" << 'PY'
import json, sys
p=sys.argv[1]
j=json.load(open(p))

def has(*kw):
    s=" ".join([
        str(j.get("SeriesDescription","")),
        str(j.get("ProtocolName","")),
        " ".join(j.get("ImageType",[])),
        str(j.get("ScanningSequence","")),
        str(j.get("SequenceName","")),
    ]).lower()
    return any(k in s for k in kw)

# dwi
if has("dwi","diff","ep2d_diff","diffusion"):
    pe = j.get("PhaseEncodingDirection","") or j.get("PhaseEncodingDirectionDICOM","")
    extra=[]
    if pe:
        pe = pe.replace("\\","").replace("(","").replace(")","").replace(" ","")
        extra.append(f"dir-{pe}")
    print("dwi","dwi"," ".join(extra)); sys.exit(0)

# func
if has("bold","fmri","rest","task") and not has("fieldmap","fmap","gre_field","b0"):
    task="rest" if has("rest") else "task"
    print("func","bold",f"task-{task}"); sys.exit(0)

# fmap
if has("fmap","fieldmap","gre_field","topup","b0map","b0"):
    it=[s.lower() for s in j.get("ImageType",[])]
    if "phasediff" in j.get("SeriesDescription","").lower() or "phasediff" in j.get("ProtocolName","").lower():
        print("fmap","phasediff","")
    elif any("phase" in t for t in it):
        print("fmap","phase","")
    elif any("mag" in t or "magnitude" in t for t in it):
        print("fmap","magnitude","")
    else:
        print("fmap","fmap","")
    sys.exit(0)

# anat
if has("t1","mprage","t1w","tfl","spgr"):
    print("anat","T1w",""); sys.exit(0)
if has("t2","tse","t2w"):
    print("anat","T2w",""); sys.exit(0)
if has("flair"):
    print("anat","FLAIR",""); sys.exit(0)

# fallback
print("anat","T1w","")
PY

# ---- convert and sort (no sessions in tree or filenames) ----
sub=1
for src in "${INPUTS[@]}"; do
  [[ -d "${src}" ]] || { echo "Missing: ${src}" >&2; exit 1; }
  nfiles=$(find "${src}" -type f | wc -l)
  [[ $nfiles -gt 0 ]] || { echo "No files in: ${src}" >&2; exit 1; }

  sub_lab="sub-${sub}"
  out_tmp="${TMP_ROOT}/${sub_lab}"
  mkdir -p "${out_tmp}"

  echo "== dcm2niix: ${src} -> ${out_tmp}"
  dcm2niix -b y -z y -x n -o "${out_tmp}" -f "%2s__%d__%p" "${src}"

  shopt -s nullglob
  for nii in "${out_tmp}"/*.nii.gz; do
    json="${nii%.nii.gz}.json"
    [[ -f "${json}" ]] || { echo "No JSON for ${nii}" >&2; continue; }

    read bids_folder suffix extra <<< "$(python3 "${heur_py}" "${json}")"
    dest_dir="${BIDS_ROOT}/${sub_lab}/${bids_folder}"
    mkdir -p "${dest_dir}"

    base="${sub_lab}"
    tag_str=""
    if [[ -n "${extra:-}" ]]; then
      tag_str="_$(echo "${extra}" | tr ' ' '_' )"
    fi
    dest_base="${base}${tag_str}_${suffix}"

    echo "-> ${dest_dir}/${dest_base}.nii.gz"
    mv "${nii}"  "${dest_dir}/${dest_base}.nii.gz"
    mv "${json}" "${dest_dir}/${dest_base}.json"

    # move bval/bvec if present
    for ext in bval bvec; do
      srcf="${nii%.nii.gz}.${ext}"
      [[ -f "${srcf}" ]] && mv "${srcf}" "${dest_dir}/${dest_base}.${ext}"
    done
  done

  if ! grep -q "^${sub_lab}$" "${BIDS_ROOT}/participants.tsv"; then
    echo "${sub_lab}" >> "${BIDS_ROOT}/participants.tsv"
  fi

  sub=$((sub+1))
done

echo "=== Done. BIDS at: ${BIDS_ROOT}"
echo "Tip: bids-validator ${BIDS_ROOT}"

