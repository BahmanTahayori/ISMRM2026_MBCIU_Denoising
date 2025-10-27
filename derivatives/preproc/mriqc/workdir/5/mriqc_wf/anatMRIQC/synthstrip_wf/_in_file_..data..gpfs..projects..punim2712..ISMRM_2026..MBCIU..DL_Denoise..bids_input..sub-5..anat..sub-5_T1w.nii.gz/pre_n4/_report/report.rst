Node: anatMRIQC (synthstrip_wf (pre_n4 (ants)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.synthstrip_wf.pre_n4
 Exec ID : pre_n4.a0


Original Inputs
---------------


* args : <undefined>
* bias_image : <undefined>
* bspline_fitting_distance : <undefined>
* bspline_order : <undefined>
* convergence_threshold : <undefined>
* copy_header : True
* dimension : 3
* environ : {'NSLOTS': '2'}
* histogram_sharpening : <undefined>
* input_image : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/pre_clip/clipped.nii.gz
* mask_image : <undefined>
* n_iterations : <undefined>
* num_threads : 2
* output_image : <undefined>
* rescale_intensities : True
* save_bias : False
* shrink_factor : <undefined>
* weight_image : <undefined>


Execution Inputs
----------------


* args : <undefined>
* bias_image : <undefined>
* bspline_fitting_distance : <undefined>
* bspline_order : <undefined>
* convergence_threshold : <undefined>
* copy_header : True
* dimension : 3
* environ : {'NSLOTS': '2'}
* histogram_sharpening : <undefined>
* input_image : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/pre_clip/clipped.nii.gz
* mask_image : <undefined>
* n_iterations : <undefined>
* num_threads : 2
* output_image : <undefined>
* rescale_intensities : True
* save_bias : False
* shrink_factor : <undefined>
* weight_image : <undefined>


Execution Outputs
-----------------


* bias_image : <undefined>
* output_image : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/pre_n4/clipped_corrected.nii.gz


Runtime info
------------


* cmdline : N4BiasFieldCorrection -d 3 --input-image /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/pre_clip/clipped.nii.gz --output clipped_corrected.nii.gz -r
* duration : 170.614604
* hostname : spartan-bm070.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/synthstrip_wf/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/pre_n4


Terminal output
~~~~~~~~~~~~~~~


 


Terminal - standard output
~~~~~~~~~~~~~~~~~~~~~~~~~~


 


Terminal - standard error
~~~~~~~~~~~~~~~~~~~~~~~~~


 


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
* NSLOTS : 2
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

