Node: anatMRIQC (ComputeIQMs (datasink (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.datasink
 Exec ID : datasink.a0


Original Inputs
---------------


* _outputs : {'qi_2': 0.0023513104658195306}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-1/anat/sub-1_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': 'bfe3492343b1247f23bb303a62b74d22', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 715.8310254564157, 'summary_csf_median': 691.9947065860033, 'summary_csf_p95': 1547.2799958586693, 'summary_csf_p05': 115.61256314814091, 'summary_csf_k': 3.2997267733461246, 'summary_csf_stdv': 472.8836784442962, 'summary_csf_mad': 620.5814984186193, 'summary_csf_n': 4013080.920658279, 'summary_gm_mean': 845.316457300451, 'summary_gm_median': 863.0694557279348, 'summary_gm_p95': 1116.850973457098, 'summary_gm_p05': 489.69483518600464, 'summary_gm_k': 3.1344694271711733, 'summary_gm_stdv': 195.20874076256234, 'summary_gm_mad': 180.32535087185155, 'summary_gm_n': 7047720.071251358, 'summary_wm_mean': 985.7909459564547, 'summary_wm_median': 987.9699447602034, 'summary_wm_p95': 1082.9721580892801, 'summary_wm_p05': 879.6108094453812, 'summary_wm_k': 94.99317920790146, 'summary_wm_stdv': 64.4422711467931, 'summary_wm_mad': 57.44182085954253, 'summary_wm_n': 11312770.009710211, 'summary_bg_mean': 380.45363816428267, 'summary_bg_median': 291.02167770266533, 'summary_bg_p95': 1147.81072640419, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.7721117919376317, 'summary_bg_stdv': 400.67522733756346, 'summary_bg_mad': 386.3552608497998, 'summary_bg_n': 6496680.0, 'snr_csf': 1.4633506122375601, 'snr_wm': 15.331084449887982, 'snr_gm': 4.421264084415697, 'snr_total': 7.071899715513745, 'snrd_csf': 1.1734042908970665, 'snrd_wm': 1.6752847405125062, 'snrd_gm': 1.4634929907046756, 'snrd_total': 1.437394007371416, 'cnr': 0.27735134365844427, 'fber': 131.68057116713734, 'efc': 0.7584292681751069, 'wm2max': 0.2802268108487844, 'qi_1': 0.0, 'cjv': 1.9036528485486235, 'fwhm_x': 7.453249333627582, 'fwhm_y': 9.426899859528246, 'fwhm_z': 9.26332639613131, 'fwhm_avg': 8.714491863095715, 'icvs_csf': 0.1793670273005472, 'icvs_gm': 0.3150020204973583, 'icvs_wm': 0.5056309522020944, 'rpve_csf': 2.4114551808256883, 'rpve_gm': 2.3000688026079086, 'rpve_wm': 2.3310476049892626, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 0.9007923603057861, 'inu_med': 0.9525534510612488, 'tpm_overlap_csf': 0.20152184570826423, 'tpm_overlap_gm': 0.3710652927975833, 'tpm_overlap_wm': 0.46518094406300775, 'qi_2': 0.0023513104658195306, 'bids_meta': {'subject_id': '1', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': 'bfe3492343b1247f23bb303a62b74d22', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 1
* task_id : <undefined>


Execution Inputs
----------------


* _outputs : {'qi_2': 0.0023513104658195306}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-1/anat/sub-1_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': 'bfe3492343b1247f23bb303a62b74d22', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 715.8310254564157, 'summary_csf_median': 691.9947065860033, 'summary_csf_p95': 1547.2799958586693, 'summary_csf_p05': 115.61256314814091, 'summary_csf_k': 3.2997267733461246, 'summary_csf_stdv': 472.8836784442962, 'summary_csf_mad': 620.5814984186193, 'summary_csf_n': 4013080.920658279, 'summary_gm_mean': 845.316457300451, 'summary_gm_median': 863.0694557279348, 'summary_gm_p95': 1116.850973457098, 'summary_gm_p05': 489.69483518600464, 'summary_gm_k': 3.1344694271711733, 'summary_gm_stdv': 195.20874076256234, 'summary_gm_mad': 180.32535087185155, 'summary_gm_n': 7047720.071251358, 'summary_wm_mean': 985.7909459564547, 'summary_wm_median': 987.9699447602034, 'summary_wm_p95': 1082.9721580892801, 'summary_wm_p05': 879.6108094453812, 'summary_wm_k': 94.99317920790146, 'summary_wm_stdv': 64.4422711467931, 'summary_wm_mad': 57.44182085954253, 'summary_wm_n': 11312770.009710211, 'summary_bg_mean': 380.45363816428267, 'summary_bg_median': 291.02167770266533, 'summary_bg_p95': 1147.81072640419, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.7721117919376317, 'summary_bg_stdv': 400.67522733756346, 'summary_bg_mad': 386.3552608497998, 'summary_bg_n': 6496680.0, 'snr_csf': 1.4633506122375601, 'snr_wm': 15.331084449887982, 'snr_gm': 4.421264084415697, 'snr_total': 7.071899715513745, 'snrd_csf': 1.1734042908970665, 'snrd_wm': 1.6752847405125062, 'snrd_gm': 1.4634929907046756, 'snrd_total': 1.437394007371416, 'cnr': 0.27735134365844427, 'fber': 131.68057116713734, 'efc': 0.7584292681751069, 'wm2max': 0.2802268108487844, 'qi_1': 0.0, 'cjv': 1.9036528485486235, 'fwhm_x': 7.453249333627582, 'fwhm_y': 9.426899859528246, 'fwhm_z': 9.26332639613131, 'fwhm_avg': 8.714491863095715, 'icvs_csf': 0.1793670273005472, 'icvs_gm': 0.3150020204973583, 'icvs_wm': 0.5056309522020944, 'rpve_csf': 2.4114551808256883, 'rpve_gm': 2.3000688026079086, 'rpve_wm': 2.3310476049892626, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 0.9007923603057861, 'inu_med': 0.9525534510612488, 'tpm_overlap_csf': 0.20152184570826423, 'tpm_overlap_gm': 0.3710652927975833, 'tpm_overlap_wm': 0.46518094406300775, 'qi_2': 0.0023513104658195306, 'bids_meta': {'subject_id': '1', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': 'bfe3492343b1247f23bb303a62b74d22', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 1
* task_id : <undefined>


Execution Outputs
-----------------


* out_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/sub-1/anat/sub-1_T1w.json


Runtime info
------------


* duration : 0.002607
* hostname : spartan-bm193.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/1/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-1..anat..sub-1_T1w.nii.gz/datasink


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

