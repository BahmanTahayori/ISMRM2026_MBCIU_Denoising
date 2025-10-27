Node: anatMRIQC (ComputeIQMs (metadata (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.metadata
 Exec ID : metadata.a0


Original Inputs
---------------


* bids_dir : None
* bids_validate : True
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-7/anat/sub-7_T1w.nii.gz
* index_db : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/7/.bids_db-20251027-125105_07f35e39-c4d2-4825-b3bc-287c81fe8d09


Execution Inputs
----------------


* bids_dir : None
* bids_validate : True
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-7/anat/sub-7_T1w.nii.gz
* index_db : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/7/.bids_db-20251027-125105_07f35e39-c4d2-4825-b3bc-287c81fe8d09


Execution Outputs
-----------------


* acquisition : <undefined>
* out_dict : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean4', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean4', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* reconstruction : <undefined>
* run : <undefined>
* session : <undefined>
* subject : 7
* suffix : <undefined>
* task : <undefined>


Runtime info
------------


* duration : 0.010083
* hostname : spartan-bm190.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/7/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-7..anat..sub-7_T1w.nii.gz/metadata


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

