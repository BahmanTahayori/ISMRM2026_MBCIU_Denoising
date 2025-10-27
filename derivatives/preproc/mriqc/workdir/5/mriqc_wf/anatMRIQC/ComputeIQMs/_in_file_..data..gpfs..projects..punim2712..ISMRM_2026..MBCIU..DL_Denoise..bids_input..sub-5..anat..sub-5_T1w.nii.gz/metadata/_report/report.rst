Node: anatMRIQC (ComputeIQMs (metadata (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.metadata
 Exec ID : metadata.a0


Original Inputs
---------------


* bids_dir : None
* bids_validate : True
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-5/anat/sub-5_T1w.nii.gz
* index_db : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/.bids_db-20251027-125104_f4a51540-20a5-4fe5-b54b-8daad29ed1f0


Execution Inputs
----------------


* bids_dir : None
* bids_validate : True
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-5/anat/sub-5_T1w.nii.gz
* index_db : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/.bids_db-20251027-125104_f4a51540-20a5-4fe5-b54b-8daad29ed1f0


Execution Outputs
-----------------


* acquisition : <undefined>
* out_dict : {'AcquisitionMatrixPE': 320, 'AcquisitionNumber': 1, 'AcquisitionTime': '14:14:51.030000', 'BaseResolution': 400, 'BodyPartExamined': 'BRAIN', 'CoilCombinationMethod': 'Adaptive Combine', 'CoilString': 'AC', 'ConsistencyInfo': 'N4_VE12U_LATEST_20181126', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'DeviceSerialNumber': '18978', 'DwellTime': 2.5e-06, 'EchoTime': 0.015, 'EchoTrainLength': 50, 'FlipAngle': 120, 'ImageComments': 'Matthews^Jake/20010605/6596/2', 'ImageOrientationPatientDICOM': [-0.0521272, 0.994197, -0.0941043, 0.0142743, -0.093481, -0.995519], 'ImageOrientationText': 'Sag>Cor(-3.1)>Tra(-0.5)', 'ImageType': ['ORIGINAL', 'PRIMARY', 'M', 'ND', 'NORM'], 'ImagingFrequency': 297.208162, 'InPlanePhaseEncodingDirectionDICOM': 'ROW', 'InstitutionAddress': 'Royal Parade 30,Parkville,Victoria,AU,3052', 'InstitutionName': 'University of Melbourne', 'InstitutionalDepartmentName': 'Department', 'MRAcquisitionType': '3D', 'MagneticFieldStrength': 7, 'Manufacturer': 'Siemens', 'ManufacturersModelName': 'Investigational_Device_7T_Plus', 'MatrixCoilMode': 'GRAPPA', 'Modality': 'MR', 'NonlinearGradientCorrection': True, 'ParallelReductionFactorInPlane': 3, 'PartialFourier': 1, 'PatientPosition': 'HFS', 'PercentPhaseFOV': 100, 'PercentSampling': 80, 'PhaseEncodingDirection': 'i', 'PhaseEncodingSteps': 352, 'PhaseOversampling': 0.1, 'PhaseResolution': 0.8, 'PixelBandwidth': 500, 'ProcedureStepDescription': 'Other', 'ProtocolName': 'T1_SPACE_Sag_0p4_p3', 'PulseSequenceDetails': '%SiemensSeq%\\tse_vfl', 'ReceiveCoilActiveElements': 'HEA;HEP', 'ReceiveCoilName': '8Tx32Rx_Head', 'ReconMatrixPE': 400, 'RefLinesPE': 24, 'RepetitionTime': 1.2, 'ScanningSequence': 'SE', 'SequenceName': '*spcR_50ns', 'SequenceVariant': 'SK\\SP\\OSP', 'SeriesDescription': 'T1_SPACE_Sag_0p4_p3_RR_RR', 'SeriesNumber': 38, 'ShimSetting': [85, -134, 885, 877, -193, 224, 104, -140], 'SliceThickness': 0.4, 'SoftwareVersions': 'syngo MR E12', 'SpoilingState': True, 'TxRefAmp': 230, 'VariableFlipAngleFlag': True}
* reconstruction : <undefined>
* run : <undefined>
* session : <undefined>
* subject : 5
* suffix : <undefined>
* task : <undefined>


Runtime info
------------


* duration : 0.0132
* hostname : spartan-bm070.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/metadata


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

