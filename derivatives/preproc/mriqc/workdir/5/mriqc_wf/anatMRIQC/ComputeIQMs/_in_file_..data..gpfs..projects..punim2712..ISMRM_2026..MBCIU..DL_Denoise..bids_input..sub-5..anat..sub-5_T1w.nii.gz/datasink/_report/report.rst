Node: anatMRIQC (ComputeIQMs (datasink (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.datasink
 Exec ID : datasink.a0


Original Inputs
---------------


* _outputs : {'qi_2': 0.001920337759401861}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-5/anat/sub-5_T1w.nii.gz
* metadata : {'AcquisitionMatrixPE': 320, 'AcquisitionNumber': 1, 'AcquisitionTime': '14:14:51.030000', 'BaseResolution': 400, 'BodyPartExamined': 'BRAIN', 'CoilCombinationMethod': 'Adaptive Combine', 'CoilString': 'AC', 'ConsistencyInfo': 'N4_VE12U_LATEST_20181126', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'DeviceSerialNumber': '18978', 'DwellTime': 2.5e-06, 'EchoTime': 0.015, 'EchoTrainLength': 50, 'FlipAngle': 120, 'ImageComments': 'Matthews^Jake/20010605/6596/2', 'ImageOrientationPatientDICOM': [-0.0521272, 0.994197, -0.0941043, 0.0142743, -0.093481, -0.995519], 'ImageOrientationText': 'Sag>Cor(-3.1)>Tra(-0.5)', 'ImageType': ['ORIGINAL', 'PRIMARY', 'M', 'ND', 'NORM'], 'ImagingFrequency': 297.208162, 'InPlanePhaseEncodingDirectionDICOM': 'ROW', 'InstitutionAddress': 'Royal Parade 30,Parkville,Victoria,AU,3052', 'InstitutionName': 'University of Melbourne', 'InstitutionalDepartmentName': 'Department', 'MRAcquisitionType': '3D', 'MagneticFieldStrength': 7, 'Manufacturer': 'Siemens', 'ManufacturersModelName': 'Investigational_Device_7T_Plus', 'MatrixCoilMode': 'GRAPPA', 'Modality': 'MR', 'NonlinearGradientCorrection': True, 'ParallelReductionFactorInPlane': 3, 'PartialFourier': 1, 'PatientPosition': 'HFS', 'PercentPhaseFOV': 100, 'PercentSampling': 80, 'PhaseEncodingDirection': 'i', 'PhaseEncodingSteps': 352, 'PhaseOversampling': 0.1, 'PhaseResolution': 0.8, 'PixelBandwidth': 500, 'ProcedureStepDescription': 'Other', 'ProtocolName': 'T1_SPACE_Sag_0p4_p3', 'PulseSequenceDetails': '%SiemensSeq%\\tse_vfl', 'ReceiveCoilActiveElements': 'HEA;HEP', 'ReceiveCoilName': '8Tx32Rx_Head', 'ReconMatrixPE': 400, 'RefLinesPE': 24, 'RepetitionTime': 1.2, 'ScanningSequence': 'SE', 'SequenceName': '*spcR_50ns', 'SequenceVariant': 'SK\\SP\\OSP', 'SeriesDescription': 'T1_SPACE_Sag_0p4_p3_RR_RR', 'SeriesNumber': 38, 'ShimSetting': [85, -134, 885, 877, -193, 224, 104, -140], 'SliceThickness': 0.4, 'SoftwareVersions': 'syngo MR E12', 'SpoilingState': True, 'TxRefAmp': 230, 'VariableFlipAngleFlag': True}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': 'f3af2937cf2db4eeab1f542552bc4aca', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 767.9942222314302, 'summary_csf_median': 779.8350426256657, 'summary_csf_p95': 1519.4317702874541, 'summary_csf_p05': 0.0, 'summary_csf_k': 2.2745934853017236, 'summary_csf_stdv': 513.4719651997274, 'summary_csf_mad': 867.2747670828221, 'summary_csf_n': 4058210.222214251, 'summary_gm_mean': 829.6148867069735, 'summary_gm_median': 851.8790416270494, 'summary_gm_p95': 1228.322685264051, 'summary_gm_p05': 348.2126618400216, 'summary_gm_k': 1.9643708751613556, 'summary_gm_stdv': 267.5682862510449, 'summary_gm_mad': 287.9591399950643, 'summary_gm_n': 7581039.11910867, 'summary_wm_mean': 977.4183695982997, 'summary_wm_median': 978.0935284271836, 'summary_wm_p95': 1183.6847367733717, 'summary_wm_p05': 768.1026865541935, 'summary_wm_k': 11.226088370192638, 'summary_wm_stdv': 128.24594482631298, 'summary_wm_mad': 112.52013587348428, 'summary_wm_n': 9815438.660094699, 'summary_bg_mean': 480.4769461612487, 'summary_bg_median': 362.9697659611702, 'summary_bg_p95': 1435.1971200555563, 'summary_bg_p05': 0.0, 'summary_bg_k': 1.9198709882989444, 'summary_bg_stdv': 485.92433455052566, 'summary_bg_mad': 463.39814411664423, 'summary_bg_n': 6653163.0, 'snr_csf': 1.5187488303108625, 'snr_wm': 7.626701023003902, 'snr_gm': 3.1837815960107045, 'snr_total': 4.109743816441823, 'snrd_csf': 1.1025040322367463, 'snrd_wm': 1.382795078514142, 'snrd_gm': 1.2043573666676446, 'snrd_total': 1.2298854924728444, 'cnr': 0.22168074581990843, 'fber': 58.89479502490515, 'efc': 0.7513601237183297, 'wm2max': 0.2563049430753711, 'qi_1': 0.0, 'cjv': 3.1730056194161285, 'fwhm_x': 3.3669499498285362, 'fwhm_y': 4.2332999369189155, 'fwhm_z': 3.5750999467268594, 'fwhm_avg': 3.7251166111581036, 'icvs_csf': 0.18915260953438726, 'icvs_gm': 0.3533511705510587, 'icvs_wm': 0.45749621991455397, 'rpve_csf': 2.4859579936911214, 'rpve_gm': 2.337607902078305, 'rpve_wm': 2.369662044831963, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.4000000059604645, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.4000000059604645, 'inu_range': 0.9709493845701213, 'inu_med': 1.0651434659957886, 'tpm_overlap_csf': 0.22850434388255325, 'tpm_overlap_gm': 0.4107214900700513, 'tpm_overlap_wm': 0.47788673672726484, 'qi_2': 0.001920337759401861, 'bids_meta': {'subject_id': '5', 'modality': 'T1w', 'AcquisitionMatrixPE': 320, 'AcquisitionNumber': 1, 'AcquisitionTime': '14:14:51.030000', 'BaseResolution': 400, 'BodyPartExamined': 'BRAIN', 'CoilCombinationMethod': 'Adaptive Combine', 'CoilString': 'AC', 'ConsistencyInfo': 'N4_VE12U_LATEST_20181126', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'DeviceSerialNumber': '18978', 'DwellTime': 2.5e-06, 'EchoTime': 0.015, 'EchoTrainLength': 50, 'FlipAngle': 120, 'ImageComments': 'Matthews^Jake/20010605/6596/2', 'ImageOrientationPatientDICOM': [-0.0521272, 0.994197, -0.0941043, 0.0142743, -0.093481, -0.995519], 'ImageOrientationText': 'Sag>Cor(-3.1)>Tra(-0.5)', 'ImageType': ['ORIGINAL', 'PRIMARY', 'M', 'ND', 'NORM'], 'ImagingFrequency': 297.208162, 'InPlanePhaseEncodingDirectionDICOM': 'ROW', 'InstitutionAddress': 'Royal Parade 30,Parkville,Victoria,AU,3052', 'InstitutionName': 'University of Melbourne', 'InstitutionalDepartmentName': 'Department', 'MRAcquisitionType': '3D', 'MagneticFieldStrength': 7, 'Manufacturer': 'Siemens', 'ManufacturersModelName': 'Investigational_Device_7T_Plus', 'MatrixCoilMode': 'GRAPPA', 'Modality': 'MR', 'NonlinearGradientCorrection': True, 'ParallelReductionFactorInPlane': 3, 'PartialFourier': 1, 'PatientPosition': 'HFS', 'PercentPhaseFOV': 100, 'PercentSampling': 80, 'PhaseEncodingDirection': 'i', 'PhaseEncodingSteps': 352, 'PhaseOversampling': 0.1, 'PhaseResolution': 0.8, 'PixelBandwidth': 500, 'ProcedureStepDescription': 'Other', 'ProtocolName': 'T1_SPACE_Sag_0p4_p3', 'PulseSequenceDetails': '%SiemensSeq%\\tse_vfl', 'ReceiveCoilActiveElements': 'HEA;HEP', 'ReceiveCoilName': '8Tx32Rx_Head', 'ReconMatrixPE': 400, 'RefLinesPE': 24, 'RepetitionTime': 1.2, 'ScanningSequence': 'SE', 'SequenceName': '*spcR_50ns', 'SequenceVariant': 'SK\\SP\\OSP', 'SeriesDescription': 'T1_SPACE_Sag_0p4_p3_RR_RR', 'SeriesNumber': 38, 'ShimSetting': [85, -134, 885, 877, -193, 224, 104, -140], 'SliceThickness': 0.4, 'SoftwareVersions': 'syngo MR E12', 'SpoilingState': True, 'TxRefAmp': 230, 'VariableFlipAngleFlag': True, 'dataset': '<unset>'}, 'provenance': {'md5sum': 'f3af2937cf2db4eeab1f542552bc4aca', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 5
* task_id : <undefined>


Execution Inputs
----------------


* _outputs : {'qi_2': 0.001920337759401861}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-5/anat/sub-5_T1w.nii.gz
* metadata : {'AcquisitionMatrixPE': 320, 'AcquisitionNumber': 1, 'AcquisitionTime': '14:14:51.030000', 'BaseResolution': 400, 'BodyPartExamined': 'BRAIN', 'CoilCombinationMethod': 'Adaptive Combine', 'CoilString': 'AC', 'ConsistencyInfo': 'N4_VE12U_LATEST_20181126', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'DeviceSerialNumber': '18978', 'DwellTime': 2.5e-06, 'EchoTime': 0.015, 'EchoTrainLength': 50, 'FlipAngle': 120, 'ImageComments': 'Matthews^Jake/20010605/6596/2', 'ImageOrientationPatientDICOM': [-0.0521272, 0.994197, -0.0941043, 0.0142743, -0.093481, -0.995519], 'ImageOrientationText': 'Sag>Cor(-3.1)>Tra(-0.5)', 'ImageType': ['ORIGINAL', 'PRIMARY', 'M', 'ND', 'NORM'], 'ImagingFrequency': 297.208162, 'InPlanePhaseEncodingDirectionDICOM': 'ROW', 'InstitutionAddress': 'Royal Parade 30,Parkville,Victoria,AU,3052', 'InstitutionName': 'University of Melbourne', 'InstitutionalDepartmentName': 'Department', 'MRAcquisitionType': '3D', 'MagneticFieldStrength': 7, 'Manufacturer': 'Siemens', 'ManufacturersModelName': 'Investigational_Device_7T_Plus', 'MatrixCoilMode': 'GRAPPA', 'Modality': 'MR', 'NonlinearGradientCorrection': True, 'ParallelReductionFactorInPlane': 3, 'PartialFourier': 1, 'PatientPosition': 'HFS', 'PercentPhaseFOV': 100, 'PercentSampling': 80, 'PhaseEncodingDirection': 'i', 'PhaseEncodingSteps': 352, 'PhaseOversampling': 0.1, 'PhaseResolution': 0.8, 'PixelBandwidth': 500, 'ProcedureStepDescription': 'Other', 'ProtocolName': 'T1_SPACE_Sag_0p4_p3', 'PulseSequenceDetails': '%SiemensSeq%\\tse_vfl', 'ReceiveCoilActiveElements': 'HEA;HEP', 'ReceiveCoilName': '8Tx32Rx_Head', 'ReconMatrixPE': 400, 'RefLinesPE': 24, 'RepetitionTime': 1.2, 'ScanningSequence': 'SE', 'SequenceName': '*spcR_50ns', 'SequenceVariant': 'SK\\SP\\OSP', 'SeriesDescription': 'T1_SPACE_Sag_0p4_p3_RR_RR', 'SeriesNumber': 38, 'ShimSetting': [85, -134, 885, 877, -193, 224, 104, -140], 'SliceThickness': 0.4, 'SoftwareVersions': 'syngo MR E12', 'SpoilingState': True, 'TxRefAmp': 230, 'VariableFlipAngleFlag': True}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': 'f3af2937cf2db4eeab1f542552bc4aca', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 767.9942222314302, 'summary_csf_median': 779.8350426256657, 'summary_csf_p95': 1519.4317702874541, 'summary_csf_p05': 0.0, 'summary_csf_k': 2.2745934853017236, 'summary_csf_stdv': 513.4719651997274, 'summary_csf_mad': 867.2747670828221, 'summary_csf_n': 4058210.222214251, 'summary_gm_mean': 829.6148867069735, 'summary_gm_median': 851.8790416270494, 'summary_gm_p95': 1228.322685264051, 'summary_gm_p05': 348.2126618400216, 'summary_gm_k': 1.9643708751613556, 'summary_gm_stdv': 267.5682862510449, 'summary_gm_mad': 287.9591399950643, 'summary_gm_n': 7581039.11910867, 'summary_wm_mean': 977.4183695982997, 'summary_wm_median': 978.0935284271836, 'summary_wm_p95': 1183.6847367733717, 'summary_wm_p05': 768.1026865541935, 'summary_wm_k': 11.226088370192638, 'summary_wm_stdv': 128.24594482631298, 'summary_wm_mad': 112.52013587348428, 'summary_wm_n': 9815438.660094699, 'summary_bg_mean': 480.4769461612487, 'summary_bg_median': 362.9697659611702, 'summary_bg_p95': 1435.1971200555563, 'summary_bg_p05': 0.0, 'summary_bg_k': 1.9198709882989444, 'summary_bg_stdv': 485.92433455052566, 'summary_bg_mad': 463.39814411664423, 'summary_bg_n': 6653163.0, 'snr_csf': 1.5187488303108625, 'snr_wm': 7.626701023003902, 'snr_gm': 3.1837815960107045, 'snr_total': 4.109743816441823, 'snrd_csf': 1.1025040322367463, 'snrd_wm': 1.382795078514142, 'snrd_gm': 1.2043573666676446, 'snrd_total': 1.2298854924728444, 'cnr': 0.22168074581990843, 'fber': 58.89479502490515, 'efc': 0.7513601237183297, 'wm2max': 0.2563049430753711, 'qi_1': 0.0, 'cjv': 3.1730056194161285, 'fwhm_x': 3.3669499498285362, 'fwhm_y': 4.2332999369189155, 'fwhm_z': 3.5750999467268594, 'fwhm_avg': 3.7251166111581036, 'icvs_csf': 0.18915260953438726, 'icvs_gm': 0.3533511705510587, 'icvs_wm': 0.45749621991455397, 'rpve_csf': 2.4859579936911214, 'rpve_gm': 2.337607902078305, 'rpve_wm': 2.369662044831963, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.4000000059604645, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.4000000059604645, 'inu_range': 0.9709493845701213, 'inu_med': 1.0651434659957886, 'tpm_overlap_csf': 0.22850434388255325, 'tpm_overlap_gm': 0.4107214900700513, 'tpm_overlap_wm': 0.47788673672726484, 'qi_2': 0.001920337759401861, 'bids_meta': {'subject_id': '5', 'modality': 'T1w', 'AcquisitionMatrixPE': 320, 'AcquisitionNumber': 1, 'AcquisitionTime': '14:14:51.030000', 'BaseResolution': 400, 'BodyPartExamined': 'BRAIN', 'CoilCombinationMethod': 'Adaptive Combine', 'CoilString': 'AC', 'ConsistencyInfo': 'N4_VE12U_LATEST_20181126', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'DeviceSerialNumber': '18978', 'DwellTime': 2.5e-06, 'EchoTime': 0.015, 'EchoTrainLength': 50, 'FlipAngle': 120, 'ImageComments': 'Matthews^Jake/20010605/6596/2', 'ImageOrientationPatientDICOM': [-0.0521272, 0.994197, -0.0941043, 0.0142743, -0.093481, -0.995519], 'ImageOrientationText': 'Sag>Cor(-3.1)>Tra(-0.5)', 'ImageType': ['ORIGINAL', 'PRIMARY', 'M', 'ND', 'NORM'], 'ImagingFrequency': 297.208162, 'InPlanePhaseEncodingDirectionDICOM': 'ROW', 'InstitutionAddress': 'Royal Parade 30,Parkville,Victoria,AU,3052', 'InstitutionName': 'University of Melbourne', 'InstitutionalDepartmentName': 'Department', 'MRAcquisitionType': '3D', 'MagneticFieldStrength': 7, 'Manufacturer': 'Siemens', 'ManufacturersModelName': 'Investigational_Device_7T_Plus', 'MatrixCoilMode': 'GRAPPA', 'Modality': 'MR', 'NonlinearGradientCorrection': True, 'ParallelReductionFactorInPlane': 3, 'PartialFourier': 1, 'PatientPosition': 'HFS', 'PercentPhaseFOV': 100, 'PercentSampling': 80, 'PhaseEncodingDirection': 'i', 'PhaseEncodingSteps': 352, 'PhaseOversampling': 0.1, 'PhaseResolution': 0.8, 'PixelBandwidth': 500, 'ProcedureStepDescription': 'Other', 'ProtocolName': 'T1_SPACE_Sag_0p4_p3', 'PulseSequenceDetails': '%SiemensSeq%\\tse_vfl', 'ReceiveCoilActiveElements': 'HEA;HEP', 'ReceiveCoilName': '8Tx32Rx_Head', 'ReconMatrixPE': 400, 'RefLinesPE': 24, 'RepetitionTime': 1.2, 'ScanningSequence': 'SE', 'SequenceName': '*spcR_50ns', 'SequenceVariant': 'SK\\SP\\OSP', 'SeriesDescription': 'T1_SPACE_Sag_0p4_p3_RR_RR', 'SeriesNumber': 38, 'ShimSetting': [85, -134, 885, 877, -193, 224, 104, -140], 'SliceThickness': 0.4, 'SoftwareVersions': 'syngo MR E12', 'SpoilingState': True, 'TxRefAmp': 230, 'VariableFlipAngleFlag': True, 'dataset': '<unset>'}, 'provenance': {'md5sum': 'f3af2937cf2db4eeab1f542552bc4aca', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 5
* task_id : <undefined>


Execution Outputs
-----------------


* out_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/sub-5/anat/sub-5_T1w.json


Runtime info
------------


* duration : 0.003316
* hostname : spartan-bm070.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/5/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-5..anat..sub-5_T1w.nii.gz/datasink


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
* OMP_NUM_THREADS : 1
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

