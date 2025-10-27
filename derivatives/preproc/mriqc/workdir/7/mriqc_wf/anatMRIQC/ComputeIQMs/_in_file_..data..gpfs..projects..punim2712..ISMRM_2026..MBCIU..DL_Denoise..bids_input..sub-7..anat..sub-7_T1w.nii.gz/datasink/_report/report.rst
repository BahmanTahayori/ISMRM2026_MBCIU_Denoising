Node: anatMRIQC (ComputeIQMs (datasink (bids)
=============================================


 Hierarchy : mriqc_wf.anatMRIQC.ComputeIQMs.datasink
 Exec ID : datasink.a0


Original Inputs
---------------


* _outputs : {'qi_2': 0.0023017527401428175}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-7/anat/sub-7_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean4', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean4', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': 'f34564bf2e892d15e98bc4a41b853d2c', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 709.7451413046107, 'summary_csf_median': 648.7524073719978, 'summary_csf_p95': 1523.6892806589603, 'summary_csf_p05': 107.3845856487751, 'summary_csf_k': 4.775332879852813, 'summary_csf_stdv': 490.54757121473943, 'summary_csf_mad': 512.0736487191112, 'summary_csf_n': 4124947.177353248, 'summary_gm_mean': 872.4657574258449, 'summary_gm_median': 888.0695131123066, 'summary_gm_p95': 1120.7192786335945, 'summary_gm_p05': 568.3402435183525, 'summary_gm_k': 2.123244896243543, 'summary_gm_stdv': 169.91760904541633, 'summary_gm_mad': 168.49454659520333, 'summary_gm_n': 7284231.696667239, 'summary_wm_mean': 983.9734047533638, 'summary_wm_median': 984.4428853690624, 'summary_wm_p95': 1091.3223694860935, 'summary_wm_p05': 874.0276905298233, 'summary_wm_k': 77.69786646228289, 'summary_wm_stdv': 69.3197355034562, 'summary_wm_mad': 61.10735556519374, 'summary_wm_n': 10688889.130646186, 'summary_bg_mean': 408.15636939574995, 'summary_bg_median': 327.00273165106773, 'summary_bg_p95': 1243.3579305410385, 'summary_bg_p05': 0.0, 'summary_bg_k': 3.35033558559574, 'summary_bg_stdv': 427.44282017529343, 'summary_bg_mad': 415.170562810581, 'summary_bg_n': 6764650.0, 'snr_csf': 1.3225064536102582, 'snr_wm': 14.201480028298091, 'snr_gm': 5.226470976981473, 'snr_total': 6.916819152963273, 'snrd_csf': 1.0237270045827827, 'snrd_wm': 1.5534443568450977, 'snrd_gm': 1.4013678133427658, 'snrd_total': 1.3261797249235487, 'cnr': 0.20717812454526463, 'fber': 91.65159723637916, 'efc': 0.7562726732868019, 'wm2max': 0.25811834507601844, 'qi_1': 0.0, 'cjv': 2.3824205460891905, 'fwhm_x': 6.1251244523712, 'fwhm_y': 8.003099880744518, 'fwhm_z': 7.484555928613785, 'fwhm_avg': 7.204260087243168, 'icvs_csf': 0.1866655119570698, 'icvs_gm': 0.3296320608267182, 'icvs_wm': 0.4837024272162121, 'rpve_csf': 2.4510895892336184, 'rpve_gm': 2.311165512969318, 'rpve_wm': 2.340667433141851, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 1.008656221628189, 'inu_med': 1.0468027591705322, 'tpm_overlap_csf': 0.192755769141611, 'tpm_overlap_gm': 0.3894015624167389, 'tpm_overlap_wm': 0.47610802014269676, 'qi_2': 0.0023017527401428175, 'bids_meta': {'subject_id': '7', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean4', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean4', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': 'f34564bf2e892d15e98bc4a41b853d2c', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 7
* task_id : <undefined>


Execution Inputs
----------------


* _outputs : {'qi_2': 0.0023017527401428175}
* acq_id : <undefined>
* dataset : <unset>
* in_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/bids_input/sub-7/anat/sub-7_T1w.nii.gz
* metadata : {'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean4', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean4', 'SeriesNumber': 38, 'SliceThickness': 0.4}
* modality : T1w
* out_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc
* provenance : {'md5sum': 'f34564bf2e892d15e98bc4a41b853d2c', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}
* rec_id : <undefined>
* root : {'summary_csf_mean': 709.7451413046107, 'summary_csf_median': 648.7524073719978, 'summary_csf_p95': 1523.6892806589603, 'summary_csf_p05': 107.3845856487751, 'summary_csf_k': 4.775332879852813, 'summary_csf_stdv': 490.54757121473943, 'summary_csf_mad': 512.0736487191112, 'summary_csf_n': 4124947.177353248, 'summary_gm_mean': 872.4657574258449, 'summary_gm_median': 888.0695131123066, 'summary_gm_p95': 1120.7192786335945, 'summary_gm_p05': 568.3402435183525, 'summary_gm_k': 2.123244896243543, 'summary_gm_stdv': 169.91760904541633, 'summary_gm_mad': 168.49454659520333, 'summary_gm_n': 7284231.696667239, 'summary_wm_mean': 983.9734047533638, 'summary_wm_median': 984.4428853690624, 'summary_wm_p95': 1091.3223694860935, 'summary_wm_p05': 874.0276905298233, 'summary_wm_k': 77.69786646228289, 'summary_wm_stdv': 69.3197355034562, 'summary_wm_mad': 61.10735556519374, 'summary_wm_n': 10688889.130646186, 'summary_bg_mean': 408.15636939574995, 'summary_bg_median': 327.00273165106773, 'summary_bg_p95': 1243.3579305410385, 'summary_bg_p05': 0.0, 'summary_bg_k': 3.35033558559574, 'summary_bg_stdv': 427.44282017529343, 'summary_bg_mad': 415.170562810581, 'summary_bg_n': 6764650.0, 'snr_csf': 1.3225064536102582, 'snr_wm': 14.201480028298091, 'snr_gm': 5.226470976981473, 'snr_total': 6.916819152963273, 'snrd_csf': 1.0237270045827827, 'snrd_wm': 1.5534443568450977, 'snrd_gm': 1.4013678133427658, 'snrd_total': 1.3261797249235487, 'cnr': 0.20717812454526463, 'fber': 91.65159723637916, 'efc': 0.7562726732868019, 'wm2max': 0.25811834507601844, 'qi_1': 0.0, 'cjv': 2.3824205460891905, 'fwhm_x': 6.1251244523712, 'fwhm_y': 8.003099880744518, 'fwhm_z': 7.484555928613785, 'fwhm_avg': 7.204260087243168, 'icvs_csf': 0.1866655119570698, 'icvs_gm': 0.3296320608267182, 'icvs_wm': 0.4837024272162121, 'rpve_csf': 2.4510895892336184, 'rpve_gm': 2.311165512969318, 'rpve_wm': 2.340667433141851, 'size_x': 352, 'size_y': 400, 'size_z': 400, 'spacing_x': 0.40000003576278687, 'spacing_y': 0.4000000059604645, 'spacing_z': 0.40000101923942566, 'inu_range': 1.008656221628189, 'inu_med': 1.0468027591705322, 'tpm_overlap_csf': 0.192755769141611, 'tpm_overlap_gm': 0.3894015624167389, 'tpm_overlap_wm': 0.47610802014269676, 'qi_2': 0.0023017527401428175, 'bids_meta': {'subject_id': '7', 'modality': 'T1w', 'ConversionSoftware': 'dcm2niix', 'ConversionSoftwareVersion': 'v1.0.20230411', 'ImageOrientationPatientDICOM': [-0.998538, -0.053237, -0.009319, 0.052127, -0.994197, 0.094104], 'ImageType': ['DERIVED', 'SECONDARY'], 'ImagingFrequency': 0, 'InstitutionName': 'University of Melbourne', 'Manufacturer': 'Siemens', 'Modality': 'MR', 'MultibandAccelerationFactor': 400, 'ProtocolName': 'Processed_t1_mean4', 'RawImage': True, 'SeriesDescription': 'Processed_t1_mean4', 'SeriesNumber': 38, 'SliceThickness': 0.4, 'dataset': '<unset>'}, 'provenance': {'md5sum': 'f34564bf2e892d15e98bc4a41b853d2c', 'version': '23.1.0', 'software': 'mriqc', 'settings': {'testing': False}, 'warnings': {'small_air_mask': False, 'large_rot_frame': False}}}
* run_id : <undefined>
* session_id : <undefined>
* subject_id : 7
* task_id : <undefined>


Execution Outputs
-----------------


* out_file : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/sub-7/anat/sub-7_T1w.json


Runtime info
------------


* duration : 0.002522
* hostname : spartan-bm190.hpc.unimelb.edu.au
* prev_wd : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/code
* working_dir : /data/gpfs/projects/punim2712/ISMRM_2026/MBCIU/DL_Denoise/derivatives/preproc/mriqc/workdir/7/mriqc_wf/anatMRIQC/ComputeIQMs/_in_file_..data..gpfs..projects..punim2712..ISMRM_2026..MBCIU..DL_Denoise..bids_input..sub-7..anat..sub-7_T1w.nii.gz/datasink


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

