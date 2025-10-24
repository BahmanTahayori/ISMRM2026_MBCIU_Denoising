Node: anatMRIQC (brain_tissue_segmentation (format_tpm_names (utility)
======================================================================


 Hierarchy : mriqc_wf.anatMRIQC.brain_tissue_segmentation.format_tpm_names
 Exec ID : format_tpm_names.a0


Original Inputs
---------------


* execution : {'keep_inputs': True, 'remove_unnecessary_outputs': False}
* function_str : def _format_tpm_names(in_files, fname_string=None):
    from pathlib import Path
    import nibabel as nb
    import glob

    out_path = Path.cwd().absolute()

    # copy files to cwd and rename iteratively
    for count, fname in enumerate(in_files):
        img = nb.load(fname)
        extension = "".join(Path(fname).suffixes)
        out_fname = f"priors_{1 + count:02}{extension}"
        nb.save(img, Path(out_path, out_fname))

    if fname_string is None:
        fname_string = f"priors_%02d{extension}"

    out_files = [str(prior) for prior in glob.glob(str(Path(out_path, f"priors*{extension}")))]

    # return path with c-style format string for Atropos
    file_format = str(Path(out_path, fname_string))
    return file_format, out_files

* in_files : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']


Execution Inputs
----------------


* execution : {'keep_inputs': True, 'remove_unnecessary_outputs': False}
* function_str : def _format_tpm_names(in_files, fname_string=None):
    from pathlib import Path
    import nibabel as nb
    import glob

    out_path = Path.cwd().absolute()

    # copy files to cwd and rename iteratively
    for count, fname in enumerate(in_files):
        img = nb.load(fname)
        extension = "".join(Path(fname).suffixes)
        out_fname = f"priors_{1 + count:02}{extension}"
        nb.save(img, Path(out_path, out_fname))

    if fname_string is None:
        fname_string = f"priors_%02d{extension}"

    out_files = [str(prior) for prior in glob.glob(str(Path(out_path, f"priors*{extension}")))]

    # return path with c-style format string for Atropos
    file_format = str(Path(out_path, fname_string))
    return file_format, out_files

* in_files : ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w0/tpl-MNI152NLin2009cAsym_res-01_label-CSF_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w1/tpl-MNI152NLin2009cAsym_res-01_label-GM_probseg_trans.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/SpatialNormalization/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/tpms_std2t1w/mapflow/_tpms_std2t1w2/tpl-MNI152NLin2009cAsym_res-01_label-WM_probseg_trans.nii.gz']


Execution Outputs
-----------------


* file_format : ('/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/format_tpm_names/priors_%02d.nii.gz', ['/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/format_tpm_names/priors_02.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/format_tpm_names/priors_01.nii.gz', '/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/format_tpm_names/priors_03.nii.gz'])


Runtime info
------------


* duration : 22.523341
* hostname : spartan-bm202.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/brain_tissue_segmentation/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/format_tpm_names


Environment
~~~~~~~~~~~


* AFNI_DIR : /opt/afni
* AFNI_IMSAVE_WARNINGS : NO
* AFNI_MODELPATH : /opt/afni/models
* AFNI_PLUGINPATH : /opt/afni/plugins
* AFNI_TTATLAS_DATASET : /opt/afni/atlases
* ANTSPATH : /opt/ants
* APPTAINER_APPNAME : 
* APPTAINER_BIND : /data/gpfs/projects/punim2712
* APPTAINER_COMMAND : run
* APPTAINER_CONTAINER : /data/gpfs/projects/punim2712/MRI_data_train/docker_images/mriqc_23.1.0.sif
* APPTAINER_ENVIRONMENT : /.singularity.d/env/91-environment.sh
* APPTAINER_NAME : mriqc_23.1.0.sif
* CONDA_PATH : /opt/conda
* CPATH : /opt/conda/include:
* FREESURFER_HOME : /opt/freesurfer
* HOME : /home/tahayori
* IS_DOCKER_8395080871 : 1
* KMP_DUPLICATE_LIB_OK : True
* KMP_INIT_AT_FORK : FALSE
* LANG : en_US.UTF-8
* LC_ALL : en_US.UTF-8
* LD_LIBRARY_PATH : /usr/lib/x86_64-linux-gnu:/opt/conda/lib:/.singularity.d/libs
* MKL_NUM_THREADS : 1
* NIPYPE_NO_ET : 1
* NO_ET : 1
* OMP_NUM_THREADS : 2
* PATH : /opt/ants:/opt/afni:/opt/conda/bin:/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin
* PROMPT_COMMAND : PS1="Apptainer> "; unset PROMPT_COMMAND
* PS1 : Apptainer> 
* PWD : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* PYTHONNOUSERSITE : 1
* PYTHONWARNINGS : ignore
* SINGULARITY_BIND : /data/gpfs/projects/punim2712
* SINGULARITY_CONTAINER : /data/gpfs/projects/punim2712/MRI_data_train/docker_images/mriqc_23.1.0.sif
* SINGULARITY_ENVIRONMENT : /.singularity.d/env/91-environment.sh
* SINGULARITY_NAME : mriqc_23.1.0.sif
* TERM : xterm-256color

