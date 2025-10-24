Node: anatMRIQC (ComputeIQMs (datasink (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.datasink
 Exec ID : datasink.a0


Original Inputs
---------------


* _outputs : {'qi_2': 0.0021836663228029037}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-3/anat/sub-3_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm3', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm3', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': '8ec8df8b8a998e0226d806fe090362d3', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 740.5860924275622, 'summary_csf_median': 683.7401929050684, 'summary_csf_p95': 1605.165652103722, 'summary_csf_p05': 117.58936374634504, 'summary_csf_k': 4.178410054967933, 'summary_csf_stdv': 503.453018565449, 'summary_csf_mad': 538.2027024618451, 'summary_csf_n': 3977753.719169602, 'summary_gm_mean': 886.8455135922129, 'summary_gm_median': 902.4629482701421, 'summary_gm_p95': 1130.7759390473366, 'summary_gm_p05': 591.8700968548656, 'summary_gm_k': 14.736519764927063, 'summary_gm_stdv': 168.25717041844266, 'summary_gm_mad': 174.82297330042522, 'summary_gm_n': 7410064.442498503, 'summary_wm_mean': 983.8532065409638, 'summary_wm_median': 984.1979091688991, 'summary_wm_p95': 1105.0566713511944, 'summary_wm_p05': 859.5248488113284, 'summary_wm_k': 143.17261145532754, 'summary_wm_stdv': 80.41760094632426, 'summary_wm_mad': 67.21474759055165, 'summary_wm_n': 10155066.844767068, 'summary_bg_mean': 449.4616213959808, 'summary_bg_median': 377.50653940439224, 'summary_bg_p95': 1355.8195313885808, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.8088244340850483, 'summary_bg_stdv': 458.19953230828634, 'summary_bg_mad': 462.4245375099972, 'summary_bg_n': 6553818.0, 'snr_csf': 1.3581011171763597, 'snr_wm': 12.238587686386564, 'snr_gm': 5.363592440853354, 'snr_total': 6.32009374813876, 'snrd_csf': 0.9686836492872049, 'snrd_wm': 1.3943548034288724, 'snrd_gm': 1.278557427438212, 'snrd_total': 1.2138652933847631, 'cnr': 0.16522255424785479, 'fber': 91.59104694699224, 'efc': 0.7463350356968331, 'wm2max': 0.24306284156825012, 'qi_1': 0.0, 'cjv': 2.961250831095189, 'fwhm_x': 5.465799511319442, 'fwhm_y': 7.148749893475326, 'fwhm_z': 7.089331935683473, 'fwhm_avg': 6.56796044682608, 'icvs_csf': 0.18464350146145186, 'icvs_gm': 0.34396806371500427, 'icvs_wm': 0.4713884348235439, 'rpve_csf': 2.516303752191758, 'rpve_gm': 2.3538052484674066, 'rpve_wm': 2.3837370892215306, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 1.077467435598374, 'inu_med': 1.097923755645752, 'tpm_overlap_csf': 0.19291335219919178, 'tpm_overlap_gm': 0.3959801458696752, 'tpm_overlap_wm': 0.48064790892464193, 'qi_2': 0.0021836663228029037, 'bids_meta': {'subject_id': '3', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm3', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm3', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': '8ec8df8b8a998e0226d806fe090362d3', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 3
* task_id : <undefined>


Execution Inputs
----------------


* _outputs : {'qi_2': 0.0021836663228029037}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-3/anat/sub-3_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm3', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm3', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': '8ec8df8b8a998e0226d806fe090362d3', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 740.5860924275622, 'summary_csf_median': 683.7401929050684, 'summary_csf_p95': 1605.165652103722, 'summary_csf_p05': 117.58936374634504, 'summary_csf_k': 4.178410054967933, 'summary_csf_stdv': 503.453018565449, 'summary_csf_mad': 538.2027024618451, 'summary_csf_n': 3977753.719169602, 'summary_gm_mean': 886.8455135922129, 'summary_gm_median': 902.4629482701421, 'summary_gm_p95': 1130.7759390473366, 'summary_gm_p05': 591.8700968548656, 'summary_gm_k': 14.736519764927063, 'summary_gm_stdv': 168.25717041844266, 'summary_gm_mad': 174.82297330042522, 'summary_gm_n': 7410064.442498503, 'summary_wm_mean': 983.8532065409638, 'summary_wm_median': 984.1979091688991, 'summary_wm_p95': 1105.0566713511944, 'summary_wm_p05': 859.5248488113284, 'summary_wm_k': 143.17261145532754, 'summary_wm_stdv': 80.41760094632426, 'summary_wm_mad': 67.21474759055165, 'summary_wm_n': 10155066.844767068, 'summary_bg_mean': 449.4616213959808, 'summary_bg_median': 377.50653940439224, 'summary_bg_p95': 1355.8195313885808, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.8088244340850483, 'summary_bg_stdv': 458.19953230828634, 'summary_bg_mad': 462.4245375099972, 'summary_bg_n': 6553818.0, 'snr_csf': 1.3581011171763597, 'snr_wm': 12.238587686386564, 'snr_gm': 5.363592440853354, 'snr_total': 6.32009374813876, 'snrd_csf': 0.9686836492872049, 'snrd_wm': 1.3943548034288724, 'snrd_gm': 1.278557427438212, 'snrd_total': 1.2138652933847631, 'cnr': 0.16522255424785479, 'fber': 91.59104694699224, 'efc': 0.7463350356968331, 'wm2max': 0.24306284156825012, 'qi_1': 0.0, 'cjv': 2.961250831095189, 'fwhm_x': 5.465799511319442, 'fwhm_y': 7.148749893475326, 'fwhm_z': 7.089331935683473, 'fwhm_avg': 6.56796044682608, 'icvs_csf': 0.18464350146145186, 'icvs_gm': 0.34396806371500427, 'icvs_wm': 0.4713884348235439, 'rpve_csf': 2.516303752191758, 'rpve_gm': 2.3538052484674066, 'rpve_wm': 2.3837370892215306, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 1.077467435598374, 'inu_med': 1.097923755645752, 'tpm_overlap_csf': 0.19291335219919178, 'tpm_overlap_gm': 0.3959801458696752, 'tpm_overlap_wm': 0.48064790892464193, 'qi_2': 0.0021836663228029037, 'bids_meta': {'subject_id': '3', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm3', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm3', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': '8ec8df8b8a998e0226d806fe090362d3', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 3
* task_id : <undefined>


Execution Outputs
-----------------


* out_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/sub-3/anat/sub-3_T1w.json


Runtime info
------------


* duration : 0.002228
* hostname : spartan-bm202.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/3/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-3..anat..sub-3_T1w.nii.gz/datasink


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

