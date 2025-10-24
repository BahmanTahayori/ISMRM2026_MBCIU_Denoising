Node: anatMRIQC (ComputeIQMs (datasink (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.datasink
 Exec ID : datasink.a0


Original Inputs
---------------


* _outputs : {'qi_2': 0.002093306790713322}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-2/anat/sub-2_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm2', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm2', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': '5d5bd08d2ce9fa7b5574ecf648fb5c23', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 773.2702986719871, 'summary_csf_median': 790.7721191048622, 'summary_csf_p95': 1665.1600564718246, 'summary_csf_p05': 73.63465076684952, 'summary_csf_k': 1.9617267132644747, 'summary_csf_stdv': 524.834743155899, 'summary_csf_mad': 881.8830610391326, 'summary_csf_n': 3516273.5979911247, 'summary_gm_mean': 760.98697950504, 'summary_gm_median': 794.6327593624592, 'summary_gm_p95': 1112.9001757204533, 'summary_gm_p05': 235.5932176709175, 'summary_gm_k': 4.659831611507574, 'summary_gm_stdv': 273.87894598545637, 'summary_gm_mad': 218.76060735290815, 'summary_gm_n': 6634210.883986384, 'summary_wm_mean': 980.3451295787945, 'summary_wm_median': 984.1807798147202, 'summary_wm_p95': 1090.7721157073975, 'summary_wm_p05': 853.1073349714279, 'summary_wm_k': 281.64485906576476, 'summary_wm_stdv': 80.95090528449185, 'summary_wm_mad': 63.659755553877545, 'summary_wm_n': 11987619.515313923, 'summary_bg_mean': 445.2862698781391, 'summary_bg_median': 375.61204847693443, 'summary_bg_p95': 1313.747631072998, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.439224895947058, 'summary_bg_stdv': 444.2975452661185, 'summary_bg_mad': 459.02034267795915, 'summary_bg_n': 7145023.0, 'snr_csf': 1.5067066671410072, 'snr_wm': 12.15774839461097, 'snr_gm': 2.901401188814401, 'snr_total': 5.521952083522126, 'snrd_csf': 1.1286288453106648, 'snrd_wm': 1.4046711944733348, 'snrd_gm': 1.1341389408879137, 'snrd_total': 1.2224796602239711, 'cnr': 0.35887724614024147, 'fber': 104.81660216956496, 'efc': 0.7462596008695467, 'wm2max': 0.2528791251330688, 'qi_1': 0.0, 'cjv': 1.4899673562030964, 'fwhm_x': 5.82109947955315, 'fwhm_y': 8.056324879951404, 'fwhm_z': 7.371606216420785, 'fwhm_avg': 7.083010191975113, 'icvs_csf': 0.1588335477338681, 'icvs_gm': 0.2996738512384832, 'icvs_wm': 0.5414926010276487, 'rpve_csf': 2.4240400054598092, 'rpve_gm': 2.3409192671401664, 'rpve_wm': 2.364188860700962, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 0.9027691692113863, 'inu_med': 0.9635607004165649, 'tpm_overlap_csf': 0.23514594198661617, 'tpm_overlap_gm': 0.3509443472858344, 'tpm_overlap_wm': 0.46450017444854375, 'qi_2': 0.002093306790713322, 'bids_meta': {'subject_id': '2', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm2', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm2', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': '5d5bd08d2ce9fa7b5574ecf648fb5c23', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 2
* task_id : <undefined>


Execution Inputs
----------------


* _outputs : {'qi_2': 0.002093306790713322}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-2/anat/sub-2_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm2', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm2', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': '5d5bd08d2ce9fa7b5574ecf648fb5c23', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 773.2702986719871, 'summary_csf_median': 790.7721191048622, 'summary_csf_p95': 1665.1600564718246, 'summary_csf_p05': 73.63465076684952, 'summary_csf_k': 1.9617267132644747, 'summary_csf_stdv': 524.834743155899, 'summary_csf_mad': 881.8830610391326, 'summary_csf_n': 3516273.5979911247, 'summary_gm_mean': 760.98697950504, 'summary_gm_median': 794.6327593624592, 'summary_gm_p95': 1112.9001757204533, 'summary_gm_p05': 235.5932176709175, 'summary_gm_k': 4.659831611507574, 'summary_gm_stdv': 273.87894598545637, 'summary_gm_mad': 218.76060735290815, 'summary_gm_n': 6634210.883986384, 'summary_wm_mean': 980.3451295787945, 'summary_wm_median': 984.1807798147202, 'summary_wm_p95': 1090.7721157073975, 'summary_wm_p05': 853.1073349714279, 'summary_wm_k': 281.64485906576476, 'summary_wm_stdv': 80.95090528449185, 'summary_wm_mad': 63.659755553877545, 'summary_wm_n': 11987619.515313923, 'summary_bg_mean': 445.2862698781391, 'summary_bg_median': 375.61204847693443, 'summary_bg_p95': 1313.747631072998, 'summary_bg_p05': 0.0, 'summary_bg_k': 2.439224895947058, 'summary_bg_stdv': 444.2975452661185, 'summary_bg_mad': 459.02034267795915, 'summary_bg_n': 7145023.0, 'snr_csf': 1.5067066671410072, 'snr_wm': 12.15774839461097, 'snr_gm': 2.901401188814401, 'snr_total': 5.521952083522126, 'snrd_csf': 1.1286288453106648, 'snrd_wm': 1.4046711944733348, 'snrd_gm': 1.1341389408879137, 'snrd_total': 1.2224796602239711, 'cnr': 0.35887724614024147, 'fber': 104.81660216956496, 'efc': 0.7462596008695467, 'wm2max': 0.2528791251330688, 'qi_1': 0.0, 'cjv': 1.4899673562030964, 'fwhm_x': 5.82109947955315, 'fwhm_y': 8.056324879951404, 'fwhm_z': 7.371606216420785, 'fwhm_avg': 7.083010191975113, 'icvs_csf': 0.1588335477338681, 'icvs_gm': 0.2996738512384832, 'icvs_wm': 0.5414926010276487, 'rpve_csf': 2.4240400054598092, 'rpve_gm': 2.3409192671401664, 'rpve_wm': 2.364188860700962, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 0.9027691692113863, 'inu_med': 0.9635607004165649, 'tpm_overlap_csf': 0.23514594198661617, 'tpm_overlap_gm': 0.3509443472858344, 'tpm_overlap_wm': 0.46450017444854375, 'qi_2': 0.002093306790713322, 'bids_meta': {'subject_id': '2', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_sm2', 'RawImage': True, 'SeriesDescription': 'Processed_t1_sm2', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': '5d5bd08d2ce9fa7b5574ecf648fb5c23', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 2
* task_id : <undefined>


Execution Outputs
-----------------


* out_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/sub-2/anat/sub-2_T1w.json


Runtime info
------------


* duration : 0.002312
* hostname : spartan-bm193.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/2/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-2..anat..sub-2_T1w.nii.gz/datasink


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

