#!/bin/bash
#SBATCH --partition=sapphire
#SBATCH --job-name=MRIQC_denoise
#SBATCH --account="punim2712"
#SBATCH --ntasks=2
#SBATCH --cpus-per-task=2
#SBATCH --mem=128G
#SBATCH --time=0-1:00:00
#SBATCH --output=log_MRIQC/bslurm-%A_%a.out
#SBATCH --error=log_MRIQC/bslurm-%A_%a.err
#SBATCH --mail-user=bahmant@unimelb.edu.au
##SBATCH --mail-type=BEGIN
##SBATCH --mail-type=END
#SBATCH --mail-type=FAIL
#--------------------------------------------------------------


# check that the script is launched with sbatch
: '
if [ "x$SLURM_JOB_ID" == "x" ]; then
   echo "You need to submit your job to the queuing system with sbatch"
   exit 1
fi

'

if [ -z "$SUBJECT" ]
then
    echo "\$SUBJECT environment variable is not set"
    exit
fi

#--------------------------------------------------------------

module load GCC/11.3.0
module load Apptainer
#module load GCC
#module load OpenMPI
#module load FFTW



BIDS_ROOT=/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/
OUTDIR=/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/
WORKDIR=/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/$SUBJECT/
MRIQC_IMG=/data/gpfs/projects/punim2712/MRI_data_train/docker_images/mriqc_23.1.0.sif

echo "BIDS directory="$BIDS
echo "Output directory="$OUTDIR
echo "SIF directory="$MRIQC_IMG
echo "Subject="$SUBJECT
printf '************************\n'


if [ ! -d $OUTDIR/ ]; then
	mkdir -p $OUTDIR
fi





NPROCS=$(( (${SLURM_NTASKS:-1} * ${SLURM_CPUS_PER_TASK:-1}) ))
OMP=${SLURM_CPUS_PER_TASK:-1}

echo "No_Proc="$NPROCS
echo "Omp="$OMP


start=$SECONDS
# run MRIQC
cmd="apptainer run --cleanenv \
  --bind /data/gpfs/projects/punim2712:/data/gpfs/projects/punim2712 \
  "$MRIQC_IMG" "$BIDS_ROOT" "$OUTDIR" participant \
   --participant-label "$SUBJECT" \
   -w "$WORKDIR" --nprocs "$NPROCS" --omp-nthreads "$OMP" \
  --bids-database-wipe -m T1w --verbose-report
     "   
  
echo $cmd; eval $cmd


end=$SECONDS
duration=$(( end-start ))


my-job-stats -a -n -s



printf '************************\n'


hrs=$(( duration/3600 )); mins=$(( (duration-hrs*3600)/60 )); secs=$(( duration-hrs*3600-mins*60 ))

printf 'The algorithm took approximately  %02d:%02d:%02d (hh:mm:ss) to complete the preprocessing task.\n' $hrs $mins $secs



