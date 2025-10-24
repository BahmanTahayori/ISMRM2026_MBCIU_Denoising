Node: anatMRIQC (ComputeIQMs (smoothness (afni)
===============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.smoothness
 Exec ID : smoothness.a0


Original Inputs
---------------


* acf : False
* args : -ShowMeClassicFWHM
* arith : <undefined>
* automask : False
* combine : True
* compat : <undefined>
* demed : <undefined>
* detrend : True
* environ : {}
* geom : <undefined>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/conform/sub-1_T1w_conformed.nii.gz
* mask : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/synthstrip/clipped_corrected_desc-brain_mask.nii.gz
* out_detrend : <undefined>
* out_file : <undefined>
* out_subbricks : <undefined>
* unif : <undefined>


Execution Inputs
----------------


* acf : False
* args : -ShowMeClassicFWHM
* arith : <undefined>
* automask : False
* combine : True
* compat : <undefined>
* demed : <undefined>
* detrend : True
* environ : {}
* geom : <undefined>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/conform/sub-1_T1w_conformed.nii.gz
* mask : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/synthstrip/clipped_corrected_desc-brain_mask.nii.gz
* out_detrend : <undefined>
* out_file : <undefined>
* out_subbricks : <undefined>
* unif : <undefined>


Execution Outputs
-----------------


* acf_param : <undefined>
* fwhm : (2.9813, 3.77076, 3.70534, 3.46647)
* out_acf : <undefined>
* out_detrend : <undefined>
* out_file : <undefined>
* out_subbricks : <undefined>


Runtime info
------------


* cmdline : 3dFWHMx -ShowMeClassicFWHM -combine -detrend -input /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/conform/sub-1_T1w_conformed.nii.gz -mask /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/synthstrip/clipped_corrected_desc-brain_mask.nii.gz -detprefix sub-1_T1w_conformed_detrend -out sub-1_T1w_conformed_subbricks.out > sub-1_T1w_conformed_fwhmx.out
* duration : 63.515041
* hostname : spartan-bm193.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/smoothness


Terminal output
~~~~~~~~~~~~~~~


 


Terminal - standard output
~~~~~~~~~~~~~~~~~~~~~~~~~~


 


Terminal - standard error
~~~~~~~~~~~~~~~~~~~~~~~~~


 ++ 3dFWHMx: AFNI version=AFNI_22.2.07 (Aug 19 2022) [64-bit]
++ Authored by: The Bob
[7m*+ WARNING:[0m Using the 'Classic' Gaussian FWHM is not recommended :(
 +  The '-acf' method gives a FWHM estimate which is more robust;
 +  however, assuming the spatial correlation of FMRI noise has
 +  a Gaussian shape is not a good model.
[7m*+ WARNING:[0m   If you are performing spatial transformations on an oblique dset,
  such as /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/conform/sub-1_T1w_conformed.nii.gz,
  or viewing/combining it with volumes of differing obliquity,
  you should consider running: 
     3dWarp -deoblique 
  on this and  other oblique datasets in the same session.
 See 3dWarp -help for details.
++ Oblique dataset:/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/conform/sub-1_T1w_conformed.nii.gz is 6.175650 degrees from plumb.
++ Oblique dataset:/data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/synthstrip/clipped_corrected_desc-brain_mask.nii.gz is 6.175650 degrees from plumb.
++ Number of voxels in mask = 22373571
[7m*+ WARNING:[0m -demed and/or -corder and/or -unif ignored: only 1 input sub-bricks
++ start Classic FWHM calculations
 + Classic FWHM done (0.00 CPU s thus far)
++ start ACF calculations out to radius = 10.40 mm
[7m** ERROR:[0m largest ACF found is 0.548802 -- too big for model fit!
 + ACF done (0.00 CPU s thus far)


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

