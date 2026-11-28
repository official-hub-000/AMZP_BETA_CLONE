.class public Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AEDInfo_music_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F
.end method

.method public static final native AEDInfo_music_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V
.end method

.method public static final native AEDInfo_sing_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F
.end method

.method public static final native AEDInfo_sing_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V
.end method

.method public static final native AEDInfo_speech_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F
.end method

.method public static final native AEDInfo_speech_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V
.end method

.method public static final native AEDInfo_total_time_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F
.end method

.method public static final native AEDInfo_total_time_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V
.end method

.method public static final native AssetCmpDelegate_Cmp(JLcom/bytedance/ilasdk/jni/AssetCmpDelegate;JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/AssetTask;)Z
.end method

.method public static final native AssetCmpDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;JZ)V
.end method

.method public static final native AssetCmpDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;JZZ)V
.end method

.method public static final native AssetFaceVector_capacity(JLcom/bytedance/ilasdk/jni/AssetFaceVector;)J
.end method

.method public static final native AssetFaceVector_clear(JLcom/bytedance/ilasdk/jni/AssetFaceVector;)V
.end method

.method public static final native AssetFaceVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AssetFaceVector;JLcom/bytedance/ilasdk/jni/AssetFace;)V
.end method

.method public static final native AssetFaceVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AssetFaceVector;IJLcom/bytedance/ilasdk/jni/AssetFace;)V
.end method

.method public static final native AssetFaceVector_doGet(JLcom/bytedance/ilasdk/jni/AssetFaceVector;I)J
.end method

.method public static final native AssetFaceVector_doRemove(JLcom/bytedance/ilasdk/jni/AssetFaceVector;I)J
.end method

.method public static final native AssetFaceVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AssetFaceVector;II)V
.end method

.method public static final native AssetFaceVector_doSet(JLcom/bytedance/ilasdk/jni/AssetFaceVector;IJLcom/bytedance/ilasdk/jni/AssetFace;)J
.end method

.method public static final native AssetFaceVector_doSize(JLcom/bytedance/ilasdk/jni/AssetFaceVector;)I
.end method

.method public static final native AssetFaceVector_isEmpty(JLcom/bytedance/ilasdk/jni/AssetFaceVector;)Z
.end method

.method public static final native AssetFaceVector_reserve(JLcom/bytedance/ilasdk/jni/AssetFaceVector;J)V
.end method

.method public static final native AssetFace_asset_id__get(JLcom/bytedance/ilasdk/jni/AssetFace;)Ljava/lang/String;
.end method

.method public static final native AssetFace_asset_id__set(JLcom/bytedance/ilasdk/jni/AssetFace;Ljava/lang/String;)V
.end method

.method public static final native AssetFace_face__get(JLcom/bytedance/ilasdk/jni/AssetFace;)J
.end method

.method public static final native AssetFace_face__set(JLcom/bytedance/ilasdk/jni/AssetFace;JLcom/bytedance/ilasdk/jni/Face;)V
.end method

.method public static final native AssetTask_all_frame_list__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_all_frame_list__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/LongVector;)V
.end method

.method public static final native AssetTask_asset__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_asset__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/Asset;)V
.end method

.method public static final native AssetTask_attachBuffers_get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_attachBuffers_set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V
.end method

.method public static final native AssetTask_cur_frame_index__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_cur_frame_index__set(JLcom/bytedance/ilasdk/jni/AssetTask;J)V
.end method

.method public static final native AssetTask_frame_list__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_frame_list__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/LongVector;)V
.end method

.method public static final native AssetTask_model_lastpts_map__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_model_lastpts_map__set(JLcom/bytedance/ilasdk/jni/AssetTask;J)V
.end method

.method public static final native AssetTask_model_time_range_map__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_model_time_range_map__set(JLcom/bytedance/ilasdk/jni/AssetTask;J)V
.end method

.method public static final native AssetTask_model_types__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_model_types__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/ShortSet;)V
.end method

.method public static final native AssetTask_pts_models__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J
.end method

.method public static final native AssetTask_pts_models__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
.end method

.method public static final native AssetTask_saveDB__get(JLcom/bytedance/ilasdk/jni/AssetTask;)Z
.end method

.method public static final native AssetTask_saveDB__set(JLcom/bytedance/ilasdk/jni/AssetTask;Z)V
.end method

.method public static final native AssetTask_scan_scene__get(JLcom/bytedance/ilasdk/jni/AssetTask;)I
.end method

.method public static final native AssetTask_scan_scene__set(JLcom/bytedance/ilasdk/jni/AssetTask;I)V
.end method

.method public static final native AssetVector_capacity(JLcom/bytedance/ilasdk/jni/AssetVector;)J
.end method

.method public static final native AssetVector_clear(JLcom/bytedance/ilasdk/jni/AssetVector;)V
.end method

.method public static final native AssetVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/Asset;)V
.end method

.method public static final native AssetVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AssetVector;IJLcom/bytedance/ilasdk/jni/Asset;)V
.end method

.method public static final native AssetVector_doGet(JLcom/bytedance/ilasdk/jni/AssetVector;I)J
.end method

.method public static final native AssetVector_doRemove(JLcom/bytedance/ilasdk/jni/AssetVector;I)J
.end method

.method public static final native AssetVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AssetVector;II)V
.end method

.method public static final native AssetVector_doSet(JLcom/bytedance/ilasdk/jni/AssetVector;IJLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native AssetVector_doSize(JLcom/bytedance/ilasdk/jni/AssetVector;)I
.end method

.method public static final native AssetVector_isEmpty(JLcom/bytedance/ilasdk/jni/AssetVector;)Z
.end method

.method public static final native AssetVector_reserve(JLcom/bytedance/ilasdk/jni/AssetVector;J)V
.end method

.method public static final native Asset_asset_id__get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;
.end method

.method public static final native Asset_asset_id__set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V
.end method

.method public static final native Asset_attachBuffers_get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_attachBuffers_set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V
.end method

.method public static final native Asset_create_time_ms__get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_create_time_ms__set(JLcom/bytedance/ilasdk/jni/Asset;J)V
.end method

.method public static final native Asset_duration_ms__get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_duration_ms__set(JLcom/bytedance/ilasdk/jni/Asset;J)V
.end method

.method public static final native Asset_exif_get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_exif_set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/ExifInfo;)V
.end method

.method public static final native Asset_extension_get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;
.end method

.method public static final native Asset_extension_set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V
.end method

.method public static final native Asset_extract_exif_get(JLcom/bytedance/ilasdk/jni/Asset;)Z
.end method

.method public static final native Asset_extract_exif_set(JLcom/bytedance/ilasdk/jni/Asset;Z)V
.end method

.method public static final native Asset_fps_get(JLcom/bytedance/ilasdk/jni/Asset;)F
.end method

.method public static final native Asset_fps_set(JLcom/bytedance/ilasdk/jni/Asset;F)V
.end method

.method public static final native Asset_height__get(JLcom/bytedance/ilasdk/jni/Asset;)I
.end method

.method public static final native Asset_height__set(JLcom/bytedance/ilasdk/jni/Asset;I)V
.end method

.method public static final native Asset_is_from_album_get(JLcom/bytedance/ilasdk/jni/Asset;)Z
.end method

.method public static final native Asset_is_from_album_set(JLcom/bytedance/ilasdk/jni/Asset;Z)V
.end method

.method public static final native Asset_is_rough_get(JLcom/bytedance/ilasdk/jni/Asset;)Z
.end method

.method public static final native Asset_is_rough_set(JLcom/bytedance/ilasdk/jni/Asset;Z)V
.end method

.method public static final native Asset_json_report_data_get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;
.end method

.method public static final native Asset_json_report_data_set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V
.end method

.method public static final native Asset_latitude__get(JLcom/bytedance/ilasdk/jni/Asset;)D
.end method

.method public static final native Asset_latitude__set(JLcom/bytedance/ilasdk/jni/Asset;D)V
.end method

.method public static final native Asset_longitude__get(JLcom/bytedance/ilasdk/jni/Asset;)D
.end method

.method public static final native Asset_longitude__set(JLcom/bytedance/ilasdk/jni/Asset;D)V
.end method

.method public static final native Asset_media_type__get(JLcom/bytedance/ilasdk/jni/Asset;)I
.end method

.method public static final native Asset_media_type__set(JLcom/bytedance/ilasdk/jni/Asset;I)V
.end method

.method public static final native Asset_pts_models__get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_pts_models__set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
.end method

.method public static final native Asset_rotate_mode__get(JLcom/bytedance/ilasdk/jni/Asset;)I
.end method

.method public static final native Asset_rotate_mode__set(JLcom/bytedance/ilasdk/jni/Asset;I)V
.end method

.method public static final native Asset_settings__get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_settings__set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/ILASettings;)V
.end method

.method public static final native Asset_source__get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;
.end method

.method public static final native Asset_source__set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V
.end method

.method public static final native Asset_task_id__get(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native Asset_task_id__set(JLcom/bytedance/ilasdk/jni/Asset;J)V
.end method

.method public static final native Asset_width__get(JLcom/bytedance/ilasdk/jni/Asset;)I
.end method

.method public static final native Asset_width__set(JLcom/bytedance/ilasdk/jni/Asset;I)V
.end method

.method public static final native AudioAEDDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;JZ)V
.end method

.method public static final native AudioAEDDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;JZZ)V
.end method

.method public static final native AudioAEDDelegate_onAudioAED(JLcom/bytedance/ilasdk/jni/AudioAEDDelegate;ILjava/lang/String;)V
.end method

.method public static final native AudioAEDDelegate_onCancelCheck(JLcom/bytedance/ilasdk/jni/AudioAEDDelegate;)Z
.end method

.method public static final native AudioAEDDelegate_onProgress(JLcom/bytedance/ilasdk/jni/AudioAEDDelegate;D)Z
.end method

.method public static final native AudioAssetVector_capacity(JLcom/bytedance/ilasdk/jni/AudioAssetVector;)J
.end method

.method public static final native AudioAssetVector_clear(JLcom/bytedance/ilasdk/jni/AudioAssetVector;)V
.end method

.method public static final native AudioAssetVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioAsset;)V
.end method

.method public static final native AudioAssetVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AudioAssetVector;IJLcom/bytedance/ilasdk/jni/AudioAsset;)V
.end method

.method public static final native AudioAssetVector_doGet(JLcom/bytedance/ilasdk/jni/AudioAssetVector;I)J
.end method

.method public static final native AudioAssetVector_doRemove(JLcom/bytedance/ilasdk/jni/AudioAssetVector;I)J
.end method

.method public static final native AudioAssetVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AudioAssetVector;II)V
.end method

.method public static final native AudioAssetVector_doSet(JLcom/bytedance/ilasdk/jni/AudioAssetVector;IJLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native AudioAssetVector_doSize(JLcom/bytedance/ilasdk/jni/AudioAssetVector;)I
.end method

.method public static final native AudioAssetVector_isEmpty(JLcom/bytedance/ilasdk/jni/AudioAssetVector;)Z
.end method

.method public static final native AudioAssetVector_reserve(JLcom/bytedance/ilasdk/jni/AudioAssetVector;J)V
.end method

.method public static final native AudioAsset_asset_id__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)Ljava/lang/String;
.end method

.method public static final native AudioAsset_asset_id__set(JLcom/bytedance/ilasdk/jni/AudioAsset;Ljava/lang/String;)V
.end method

.method public static final native AudioAsset_create_time_ms__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native AudioAsset_create_time_ms__set(JLcom/bytedance/ilasdk/jni/AudioAsset;J)V
.end method

.method public static final native AudioAsset_duration_ms__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native AudioAsset_duration_ms__set(JLcom/bytedance/ilasdk/jni/AudioAsset;J)V
.end method

.method public static final native AudioAsset_media_type__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)I
.end method

.method public static final native AudioAsset_media_type__set(JLcom/bytedance/ilasdk/jni/AudioAsset;I)V
.end method

.method public static final native AudioAsset_pts_duration_ms__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native AudioAsset_pts_duration_ms__set(JLcom/bytedance/ilasdk/jni/AudioAsset;JLcom/bytedance/ilasdk/jni/LongLongMap;)V
.end method

.method public static final native AudioAsset_pts_models__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native AudioAsset_pts_models__set(JLcom/bytedance/ilasdk/jni/AudioAsset;JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
.end method

.method public static final native AudioAsset_source_get(JLcom/bytedance/ilasdk/jni/AudioAsset;)Ljava/lang/String;
.end method

.method public static final native AudioAsset_source_set(JLcom/bytedance/ilasdk/jni/AudioAsset;Ljava/lang/String;)V
.end method

.method public static final native AudioAsset_task_id__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native AudioAsset_task_id__set(JLcom/bytedance/ilasdk/jni/AudioAsset;J)V
.end method

.method public static final native AudioLoudnessInfo_avgLoudness_get(JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)D
.end method

.method public static final native AudioLoudnessInfo_avgLoudness_set(JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;D)V
.end method

.method public static final native AudioLoudnessInfo_peakLoudness_get(JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)D
.end method

.method public static final native AudioLoudnessInfo_peakLoudness_set(JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;D)V
.end method

.method public static final native AudioLoudnessInfo_result_get(JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)I
.end method

.method public static final native AudioLoudnessInfo_result_set(JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;I)V
.end method

.method public static final native AudioMetricsInfo_left_snr_get(JLcom/bytedance/ilasdk/jni/AudioMetricsInfo;)D
.end method

.method public static final native AudioMetricsInfo_left_snr_set(JLcom/bytedance/ilasdk/jni/AudioMetricsInfo;D)V
.end method

.method public static final native AudioMetricsInfo_right_snr_get(JLcom/bytedance/ilasdk/jni/AudioMetricsInfo;)D
.end method

.method public static final native AudioMetricsInfo_right_snr_set(JLcom/bytedance/ilasdk/jni/AudioMetricsInfo;D)V
.end method

.method public static final native AudioScanDBTableIndex()J
.end method

.method public static final native AudioScanDBTableList()J
.end method

.method public static final native AudioScanFinishDelegate_Finish(JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IJLcom/bytedance/ilasdk/jni/StringVector;JLcom/bytedance/ilasdk/jni/StringIntMap;)V
.end method

.method public static final native AudioScanFinishDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;JZ)V
.end method

.method public static final native AudioScanFinishDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;JZZ)V
.end method

.method public static final native AudioScanProgressDelegate_Progress(JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)V
.end method

.method public static final native AudioScanProgressDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JZ)V
.end method

.method public static final native AudioScanProgressDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JZZ)V
.end method

.method public static final native AudioScanProgressResult_asset__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)J
.end method

.method public static final native AudioScanProgressResult_asset__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;JLcom/bytedance/ilasdk/jni/AudioAsset;)V
.end method

.method public static final native AudioScanProgressResult_asset_audio_algo_finish__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)Z
.end method

.method public static final native AudioScanProgressResult_asset_audio_algo_finish__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;Z)V
.end method

.method public static final native AudioScanProgressResult_code__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)I
.end method

.method public static final native AudioScanProgressResult_code__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;I)V
.end method

.method public static final native AudioScanProgressResult_cur__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)I
.end method

.method public static final native AudioScanProgressResult_cur__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;I)V
.end method

.method public static final native AudioScanProgressResult_has_scan__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)Z
.end method

.method public static final native AudioScanProgressResult_has_scan__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;Z)V
.end method

.method public static final native AudioScanProgressResult_result__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)J
.end method

.method public static final native AudioScanProgressResult_result__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;JLcom/bytedance/ilasdk/jni/AudioScanResult;)V
.end method

.method public static final native AudioScanProgressResult_total__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)I
.end method

.method public static final native AudioScanProgressResult_total__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;I)V
.end method

.method public static final native AudioScanResultVector_capacity(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)J
.end method

.method public static final native AudioScanResultVector_clear(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)V
.end method

.method public static final native AudioScanResultVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;JLcom/bytedance/ilasdk/jni/AudioScanResult;)V
.end method

.method public static final native AudioScanResultVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;IJLcom/bytedance/ilasdk/jni/AudioScanResult;)V
.end method

.method public static final native AudioScanResultVector_doGet(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;I)J
.end method

.method public static final native AudioScanResultVector_doRemove(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;I)J
.end method

.method public static final native AudioScanResultVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;II)V
.end method

.method public static final native AudioScanResultVector_doSet(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;IJLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResultVector_doSize(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)I
.end method

.method public static final native AudioScanResultVector_isEmpty(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)Z
.end method

.method public static final native AudioScanResultVector_reserve(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;J)V
.end method

.method public static final native AudioScanResult_aed_info_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_aed_info_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/AEDInfo;)V
.end method

.method public static final native AudioScanResult_algorithms_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_algorithms_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/StringVector;)V
.end method

.method public static final native AudioScanResult_asset_id_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)Ljava/lang/String;
.end method

.method public static final native AudioScanResult_asset_id_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;Ljava/lang/String;)V
.end method

.method public static final native AudioScanResult_audio_loudness_info_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_audio_loudness_info_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)V
.end method

.method public static final native AudioScanResult_audio_metrics_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_audio_metrics_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/AudioMetricsInfo;)V
.end method

.method public static final native AudioScanResult_beat_tracking_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_beat_tracking_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)V
.end method

.method public static final native AudioScanResult_duration_ms_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_duration_ms_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;J)V
.end method

.method public static final native AudioScanResult_left_snr_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)D
.end method

.method public static final native AudioScanResult_left_snr_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;D)V
.end method

.method public static final native AudioScanResult_pts_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native AudioScanResult_pts_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;J)V
.end method

.method public static final native AudioScanResult_right_snr_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)D
.end method

.method public static final native AudioScanResult_right_snr_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;D)V
.end method

.method public static final native AudioScan_DoAudioAlgorithm__SWIG_0(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IZZI)V
.end method

.method public static final native AudioScan_DoAudioAlgorithm__SWIG_1(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IZZ)V
.end method

.method public static final native AudioScan_DoAudioAlgorithm__SWIG_2(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IZ)V
.end method

.method public static final native AudioScan_DoAudioAlgorithm__SWIG_3(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;I)V
.end method

.method public static final native AudioScan_DoAudioAlgorithm__SWIG_4(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)V
.end method

.method public static final native AudioScan_QueryAsset(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native AudioScan_QueryNoScanAssets(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native AudioScan_QueryScanResult(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native AudioScan_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioWaveDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;JZ)V
.end method

.method public static final native AudioWaveDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;JZZ)V
.end method

.method public static final native AudioWaveDelegate_onAudioWave(JLcom/bytedance/ilasdk/jni/AudioWaveDelegate;IIJLcom/bytedance/ilasdk/jni/FloatVector;J)V
.end method

.method public static final native AudioWaveDelegate_onCancelCheck(JLcom/bytedance/ilasdk/jni/AudioWaveDelegate;)Z
.end method

.method public static final native AutoCutClipFeatureInfoVector_capacity(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)J
.end method

.method public static final native AutoCutClipFeatureInfoVector_clear(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)V
.end method

.method public static final native AutoCutClipFeatureInfoVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;)V
.end method

.method public static final native AutoCutClipFeatureInfoVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;)V
.end method

.method public static final native AutoCutClipFeatureInfoVector_doGet(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;I)J
.end method

.method public static final native AutoCutClipFeatureInfoVector_doRemove(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;I)J
.end method

.method public static final native AutoCutClipFeatureInfoVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;II)V
.end method

.method public static final native AutoCutClipFeatureInfoVector_doSet(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;)J
.end method

.method public static final native AutoCutClipFeatureInfoVector_doSize(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)I
.end method

.method public static final native AutoCutClipFeatureInfoVector_isEmpty(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)Z
.end method

.method public static final native AutoCutClipFeatureInfoVector_reserve(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;J)V
.end method

.method public static final native AutoCutClipFeatureInfo_feature__get(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;)J
.end method

.method public static final native AutoCutClipFeatureInfo_feature__set(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;JLcom/bytedance/ilasdk/jni/DoubleVector;)V
.end method

.method public static final native AutoCutClipFeatureInfo_time_stamp__get(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;)J
.end method

.method public static final native AutoCutClipFeatureInfo_time_stamp__set(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;J)V
.end method

.method public static final native AutoCutContentInfo_face_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J
.end method

.method public static final native AutoCutContentInfo_face_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)V
.end method

.method public static final native AutoCutContentInfo_feature_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J
.end method

.method public static final native AutoCutContentInfo_feature_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)V
.end method

.method public static final native AutoCutContentInfo_meta_info__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J
.end method

.method public static final native AutoCutContentInfo_meta_info__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)V
.end method

.method public static final native AutoCutContentInfo_score_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J
.end method

.method public static final native AutoCutContentInfo_score_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)V
.end method

.method public static final native AutoCutContentInfo_tag_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J
.end method

.method public static final native AutoCutContentInfo_tag_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)V
.end method

.method public static final native AutoCutFaceInfoVector_capacity(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)J
.end method

.method public static final native AutoCutFaceInfoVector_clear(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)V
.end method

.method public static final native AutoCutFaceInfoVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)V
.end method

.method public static final native AutoCutFaceInfoVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)V
.end method

.method public static final native AutoCutFaceInfoVector_doGet(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;I)J
.end method

.method public static final native AutoCutFaceInfoVector_doRemove(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;I)J
.end method

.method public static final native AutoCutFaceInfoVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;II)V
.end method

.method public static final native AutoCutFaceInfoVector_doSet(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)J
.end method

.method public static final native AutoCutFaceInfoVector_doSize(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)I
.end method

.method public static final native AutoCutFaceInfoVector_isEmpty(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)Z
.end method

.method public static final native AutoCutFaceInfoVector_reserve(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;J)V
.end method

.method public static final native AutoCutFaceInfo_age__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_age__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_boy_prob__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_boy_prob__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_face_id__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)J
.end method

.method public static final native AutoCutFaceInfo_face_id__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;J)V
.end method

.method public static final native AutoCutFaceInfo_happy_score__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_happy_score__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_pitch__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_pitch__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_quality__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_quality__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_real_prob__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_real_prob__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_rect__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)J
.end method

.method public static final native AutoCutFaceInfo_rect__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;JLcom/bytedance/ilasdk/jni/AutoCutRect;)V
.end method

.method public static final native AutoCutFaceInfo_roll__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_roll__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutFaceInfo_yaw__get(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)F
.end method

.method public static final native AutoCutFaceInfo_yaw__set(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;F)V
.end method

.method public static final native AutoCutMetaInfo_clip128_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)Ljava/lang/String;
.end method

.method public static final native AutoCutMetaInfo_clip128_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;Ljava/lang/String;)V
.end method

.method public static final native AutoCutMetaInfo_creatTime__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J
.end method

.method public static final native AutoCutMetaInfo_creatTime__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;J)V
.end method

.method public static final native AutoCutMetaInfo_duration__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J
.end method

.method public static final native AutoCutMetaInfo_duration__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;J)V
.end method

.method public static final native AutoCutMetaInfo_height__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)I
.end method

.method public static final native AutoCutMetaInfo_height__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;I)V
.end method

.method public static final native AutoCutMetaInfo_width__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)I
.end method

.method public static final native AutoCutMetaInfo_width__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;I)V
.end method

.method public static final native AutoCutProgressDelegate_Progress(JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanProgressResult;)V
.end method

.method public static final native AutoCutProgressDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JZ)V
.end method

.method public static final native AutoCutProgressDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JZZ)V
.end method

.method public static final native AutoCutRect_ld_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_ld_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_ld_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_ld_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_lu_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_lu_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_lu_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_lu_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_rd_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_rd_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_rd_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_rd_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_ru_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_ru_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutRect_ru_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I
.end method

.method public static final native AutoCutRect_ru_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V
.end method

.method public static final native AutoCutScoreInfoVector_capacity(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)J
.end method

.method public static final native AutoCutScoreInfoVector_clear(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)V
.end method

.method public static final native AutoCutScoreInfoVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)V
.end method

.method public static final native AutoCutScoreInfoVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)V
.end method

.method public static final native AutoCutScoreInfoVector_doGet(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;I)J
.end method

.method public static final native AutoCutScoreInfoVector_doRemove(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;I)J
.end method

.method public static final native AutoCutScoreInfoVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;II)V
.end method

.method public static final native AutoCutScoreInfoVector_doSet(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)J
.end method

.method public static final native AutoCutScoreInfoVector_doSize(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)I
.end method

.method public static final native AutoCutScoreInfoVector_isEmpty(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)Z
.end method

.method public static final native AutoCutScoreInfoVector_reserve(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;J)V
.end method

.method public static final native AutoCutScoreInfo_face_score__get(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)F
.end method

.method public static final native AutoCutScoreInfo_face_score__set(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;F)V
.end method

.method public static final native AutoCutScoreInfo_quality_score__get(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)F
.end method

.method public static final native AutoCutScoreInfo_quality_score__set(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;F)V
.end method

.method public static final native AutoCutScoreInfo_score__get(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)F
.end method

.method public static final native AutoCutScoreInfo_score__set(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;F)V
.end method

.method public static final native AutoCutScoreInfo_sharpness_score__get(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)F
.end method

.method public static final native AutoCutScoreInfo_sharpness_score__set(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;F)V
.end method

.method public static final native AutoCutScoreInfo_time_stamp__get(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)J
.end method

.method public static final native AutoCutScoreInfo_time_stamp__set(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;J)V
.end method

.method public static final native AutoCutTagInfoVector_capacity(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)J
.end method

.method public static final native AutoCutTagInfoVector_clear(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)V
.end method

.method public static final native AutoCutTagInfoVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)V
.end method

.method public static final native AutoCutTagInfoVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)V
.end method

.method public static final native AutoCutTagInfoVector_doGet(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;I)J
.end method

.method public static final native AutoCutTagInfoVector_doRemove(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;I)J
.end method

.method public static final native AutoCutTagInfoVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;II)V
.end method

.method public static final native AutoCutTagInfoVector_doSet(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;IJLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)J
.end method

.method public static final native AutoCutTagInfoVector_doSize(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)I
.end method

.method public static final native AutoCutTagInfoVector_isEmpty(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)Z
.end method

.method public static final native AutoCutTagInfoVector_reserve(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;J)V
.end method

.method public static final native AutoCutTagInfo_tag_id__get(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)Ljava/lang/String;
.end method

.method public static final native AutoCutTagInfo_tag_id__set(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;Ljava/lang/String;)V
.end method

.method public static final native AutoCutTagInfo_tag_name__get(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)Ljava/lang/String;
.end method

.method public static final native AutoCutTagInfo_tag_name__set(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;Ljava/lang/String;)V
.end method

.method public static final native AutoCutTagInfo_tag_prob__get(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)F
.end method

.method public static final native AutoCutTagInfo_tag_prob__set(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;F)V
.end method

.method public static final native AutoCutTagInfo_timestamp_get(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)J
.end method

.method public static final native AutoCutTagInfo_timestamp_set(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;J)V
.end method

.method public static final native AutoCutTagInfo_type__get(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)I
.end method

.method public static final native AutoCutTagInfo_type__set(JLcom/bytedance/ilasdk/jni/AutoCutTagInfo;I)V
.end method

.method public static final native BeatTrackingInfoVector_capacity(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)J
.end method

.method public static final native BeatTrackingInfoVector_clear(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)V
.end method

.method public static final native BeatTrackingInfoVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;JLcom/bytedance/ilasdk/jni/BeatTrackingInfo;)V
.end method

.method public static final native BeatTrackingInfoVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;IJLcom/bytedance/ilasdk/jni/BeatTrackingInfo;)V
.end method

.method public static final native BeatTrackingInfoVector_doGet(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;I)J
.end method

.method public static final native BeatTrackingInfoVector_doRemove(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;I)J
.end method

.method public static final native BeatTrackingInfoVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;II)V
.end method

.method public static final native BeatTrackingInfoVector_doSet(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;IJLcom/bytedance/ilasdk/jni/BeatTrackingInfo;)J
.end method

.method public static final native BeatTrackingInfoVector_doSize(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)I
.end method

.method public static final native BeatTrackingInfoVector_isEmpty(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)Z
.end method

.method public static final native BeatTrackingInfoVector_reserve(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;J)V
.end method

.method public static final native BeatTrackingInfo_beat_get(JLcom/bytedance/ilasdk/jni/BeatTrackingInfo;)I
.end method

.method public static final native BeatTrackingInfo_beat_set(JLcom/bytedance/ilasdk/jni/BeatTrackingInfo;I)V
.end method

.method public static final native BeatTrackingInfo_offset_get(JLcom/bytedance/ilasdk/jni/BeatTrackingInfo;)J
.end method

.method public static final native BeatTrackingInfo_offset_set(JLcom/bytedance/ilasdk/jni/BeatTrackingInfo;J)V
.end method

.method public static final native ClusterAsset_end_pts_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)J
.end method

.method public static final native ClusterAsset_end_pts_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;J)V
.end method

.method public static final native ClusterAsset_frame_gap_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)J
.end method

.method public static final native ClusterAsset_frame_gap_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;J)V
.end method

.method public static final native ClusterAsset_height_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)I
.end method

.method public static final native ClusterAsset_height_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;I)V
.end method

.method public static final native ClusterAsset_media_id_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)I
.end method

.method public static final native ClusterAsset_media_id_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;I)V
.end method

.method public static final native ClusterAsset_media_path_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)Ljava/lang/String;
.end method

.method public static final native ClusterAsset_media_path_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;Ljava/lang/String;)V
.end method

.method public static final native ClusterAsset_media_type_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)I
.end method

.method public static final native ClusterAsset_media_type_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;I)V
.end method

.method public static final native ClusterAsset_media_uuid_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)Ljava/lang/String;
.end method

.method public static final native ClusterAsset_media_uuid_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;Ljava/lang/String;)V
.end method

.method public static final native ClusterAsset_start_pts_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)J
.end method

.method public static final native ClusterAsset_start_pts_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;J)V
.end method

.method public static final native ClusterAsset_width_get(JLcom/bytedance/ilasdk/jni/ClusterAsset;)I
.end method

.method public static final native ClusterAsset_width_set(JLcom/bytedance/ilasdk/jni/ClusterAsset;I)V
.end method

.method public static final native ClusterFaceResult_frame_duration_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)J
.end method

.method public static final native ClusterFaceResult_frame_duration_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;J)V
.end method

.method public static final native ClusterFaceResult_frame_pts_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)J
.end method

.method public static final native ClusterFaceResult_frame_pts_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;J)V
.end method

.method public static final native ClusterFaceResult_media_path_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)Ljava/lang/String;
.end method

.method public static final native ClusterFaceResult_media_path_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;Ljava/lang/String;)V
.end method

.method public static final native ClusterFaceResult_media_type_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)I
.end method

.method public static final native ClusterFaceResult_media_type_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;I)V
.end method

.method public static final native ClusterFaceResult_media_uuid_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)Ljava/lang/String;
.end method

.method public static final native ClusterFaceResult_media_uuid_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;Ljava/lang/String;)V
.end method

.method public static final native ClusterFaceResults_cluster_faces_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResults;)J
.end method

.method public static final native ClusterFaceResults_cluster_faces_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResults;J)V
.end method

.method public static final native ClusterFaceResults_cover_path_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResults;)Ljava/lang/String;
.end method

.method public static final native ClusterFaceResults_cover_path_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResults;Ljava/lang/String;)V
.end method

.method public static final native ClusterVector_capacity(JLcom/bytedance/ilasdk/jni/ClusterVector;)J
.end method

.method public static final native ClusterVector_clear(JLcom/bytedance/ilasdk/jni/ClusterVector;)V
.end method

.method public static final native ClusterVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ClusterVector;JLcom/bytedance/ilasdk/jni/Cluster;)V
.end method

.method public static final native ClusterVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ClusterVector;IJLcom/bytedance/ilasdk/jni/Cluster;)V
.end method

.method public static final native ClusterVector_doGet(JLcom/bytedance/ilasdk/jni/ClusterVector;I)J
.end method

.method public static final native ClusterVector_doRemove(JLcom/bytedance/ilasdk/jni/ClusterVector;I)J
.end method

.method public static final native ClusterVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ClusterVector;II)V
.end method

.method public static final native ClusterVector_doSet(JLcom/bytedance/ilasdk/jni/ClusterVector;IJLcom/bytedance/ilasdk/jni/Cluster;)J
.end method

.method public static final native ClusterVector_doSize(JLcom/bytedance/ilasdk/jni/ClusterVector;)I
.end method

.method public static final native ClusterVector_isEmpty(JLcom/bytedance/ilasdk/jni/ClusterVector;)Z
.end method

.method public static final native ClusterVector_reserve(JLcom/bytedance/ilasdk/jni/ClusterVector;J)V
.end method

.method public static final native Cluster_asset_infos__get(JLcom/bytedance/ilasdk/jni/Cluster;)J
.end method

.method public static final native Cluster_asset_infos__set(JLcom/bytedance/ilasdk/jni/Cluster;JLcom/bytedance/ilasdk/jni/AssetFaceVector;)V
.end method

.method public static final native Cluster_id__get(JLcom/bytedance/ilasdk/jni/Cluster;)I
.end method

.method public static final native Cluster_id__set(JLcom/bytedance/ilasdk/jni/Cluster;I)V
.end method

.method public static final native Cluster_name__get(JLcom/bytedance/ilasdk/jni/Cluster;)Ljava/lang/String;
.end method

.method public static final native Cluster_name__set(JLcom/bytedance/ilasdk/jni/Cluster;Ljava/lang/String;)V
.end method

.method public static final native ColorParse_asset_id_get(JLcom/bytedance/ilasdk/jni/ColorParse;)Ljava/lang/String;
.end method

.method public static final native ColorParse_asset_id_set(JLcom/bytedance/ilasdk/jni/ColorParse;Ljava/lang/String;)V
.end method

.method public static final native ColorParse_blackFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_blackFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_black__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_black__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_blueFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_blueFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_blue__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_blue__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_brownFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_brownFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_coolTone__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_coolTone__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_frame_get(JLcom/bytedance/ilasdk/jni/ColorParse;)J
.end method

.method public static final native ColorParse_frame_set(JLcom/bytedance/ilasdk/jni/ColorParse;J)V
.end method

.method public static final native ColorParse_gray__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_gray__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_greenFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_greenFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_green__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_green__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_greyFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_greyFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_highKey__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_highKey__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_lowKey__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_lowKey__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_orangeFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_orangeFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_pinkFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_pinkFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_purpleFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_purpleFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_purple__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_purple__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_redFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_redFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_red__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_red__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_warmTone__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_warmTone__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_whiteFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_whiteFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_white__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_white__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native ColorParse_yellowFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D
.end method

.method public static final native ColorParse_yellowFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V
.end method

.method public static final native ColorParse_yellow__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z
.end method

.method public static final native ColorParse_yellow__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V
.end method

.method public static final native Config_ai_clipper_skip_cnt_get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_ai_clipper_skip_cnt_set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native Config_algorithmScene__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_algorithm_graph__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_algorithm_graph__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_app_id__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_app_id__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_app_name__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_app_name__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_app_version__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_app_version__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_audio_algorithm_model_path_get(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native Config_audio_algorithm_model_path_set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/StringStringMap;)V
.end method

.method public static final native Config_auto_trigger_scan__get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_auto_trigger_scan__set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_clip128_threshold__get(JLcom/bytedance/ilasdk/jni/Config;)D
.end method

.method public static final native Config_clip128_threshold__set(JLcom/bytedance/ilasdk/jni/Config;D)V
.end method

.method public static final native Config_cluster_cover_dir_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_cluster_cover_dir_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_cluster_db_path_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_cluster_db_path_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_common_host__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_common_host__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_cv_thread_num__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_cv_thread_num__set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native Config_db_path__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_db_path__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_decode_queue_length__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_decode_queue_length__set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native Config_device_id__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_device_id__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_device_name__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_device_name__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_device_type__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_device_type__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_enable_refactor_get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_enable_refactor_set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_enable_strategy__get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_enable_strategy__set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_frame_height__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_frame_height__set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native Config_frame_width__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_frame_width__set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native Config_hw_decode_get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_hw_decode_set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_is_rough_get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_is_rough_set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_is_scan_parallel__get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_is_scan_parallel__set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_lens_algorithm_cache_dir_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_lens_algorithm_cache_dir_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_lens_algorithm_model_path_get(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native Config_lens_algorithm_model_path_set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/StringStringMap;)V
.end method

.method public static final native Config_max_video_save_frame__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_max_video_save_frame__set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native Config_merge_delta__get(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native Config_merge_delta__set(JLcom/bytedance/ilasdk/jni/Config;J)V
.end method

.method public static final native Config_model_cache_dir__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_model_cache_dir__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_model_config__get(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native Config_model_config__set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelVector;)V
.end method

.method public static final native Config_model_name__get(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native Config_model_name__set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
.end method

.method public static final native Config_multi_inst_name_get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_multi_inst_name_set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_platform__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_platform__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_search_model_path__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_search_model_path__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_search_text_to_clip_algorithms__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_search_text_to_clip_algorithms__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_setting_config__get(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native Config_setting_config__set(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/StringBooleanMap;)V
.end method

.method public static final native Config_sim_threshold_get(JLcom/bytedance/ilasdk/jni/Config;)F
.end method

.method public static final native Config_sim_threshold_set(JLcom/bytedance/ilasdk/jni/Config;F)V
.end method

.method public static final native Config_upload_host__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_upload_host__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_upload_image_host__get(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native Config_upload_image_host__set(JLcom/bytedance/ilasdk/jni/Config;Ljava/lang/String;)V
.end method

.method public static final native Config_use_cloud_search__get(JLcom/bytedance/ilasdk/jni/Config;)Z
.end method

.method public static final native Config_use_cloud_search__set(JLcom/bytedance/ilasdk/jni/Config;Z)V
.end method

.method public static final native Config_video_max_frame__get(JLcom/bytedance/ilasdk/jni/Config;)I
.end method

.method public static final native Config_video_max_frame__set(JLcom/bytedance/ilasdk/jni/Config;I)V
.end method

.method public static final native CreateAudioScan__SWIG_0(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/DBMgr;)J
.end method

.method public static final native CreateAudioScan__SWIG_1(JLcom/bytedance/ilasdk/jni/Config;)J
.end method

.method public static final native CreateAudioScan__SWIG_2(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/DBMgr;)J
.end method

.method public static final native CreateAudioScan__SWIG_3(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;)J
.end method

.method public static final native CreateScanTmp__SWIG_0(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/DBMgr;)J
.end method

.method public static final native CreateScanTmp__SWIG_1(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;)J
.end method

.method public static final native CreateScan__SWIG_0(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/DBMgr;)J
.end method

.method public static final native CreateScan__SWIG_1(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;)J
.end method

.method public static final native DBMgr_migrate(JLcom/bytedance/ilasdk/jni/DBMgr;)V
.end method

.method public static final native DecodeAssetDelegate_DecodeAsset__SWIG_0(JLcom/bytedance/ilasdk/jni/DecodeAssetDelegate;Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/ilasdk/jni/LongVector;JLcom/bytedance/ilasdk/jni/LongVector;IIIIZZ)J
.end method

.method public static final native DecodeAssetDelegate_DecodeAsset__SWIG_1(JLcom/bytedance/ilasdk/jni/DecodeAssetDelegate;Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/ilasdk/jni/LongVector;JLcom/bytedance/ilasdk/jni/LongVector;IIIIZ)J
.end method

.method public static final native DecodeAssetDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;JZ)V
.end method

.method public static final native DecodeAssetDelegate_director_connect(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;JZZ)V
.end method

.method public static final native DecodeImageBufferVector_capacity(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)J
.end method

.method public static final native DecodeImageBufferVector_clear(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V
.end method

.method public static final native DecodeImageBufferVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)V
.end method

.method public static final native DecodeImageBufferVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;IJLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)V
.end method

.method public static final native DecodeImageBufferVector_doGet(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;I)J
.end method

.method public static final native DecodeImageBufferVector_doRemove(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;I)J
.end method

.method public static final native DecodeImageBufferVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;II)V
.end method

.method public static final native DecodeImageBufferVector_doSet(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;IJLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
.end method

.method public static final native DecodeImageBufferVector_doSize(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)I
.end method

.method public static final native DecodeImageBufferVector_isEmpty(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)Z
.end method

.method public static final native DecodeImageBufferVector_reserve(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;J)V
.end method

.method public static final native DecodeImageBuffer_data(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
.end method

.method public static final native DecodeImageBuffer_flipMode__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I
.end method

.method public static final native DecodeImageBuffer_flipMode__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V
.end method

.method public static final native DecodeImageBuffer_format__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I
.end method

.method public static final native DecodeImageBuffer_format__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V
.end method

.method public static final native DecodeImageBuffer_frame__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
.end method

.method public static final native DecodeImageBuffer_frame__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;J)V
.end method

.method public static final native DecodeImageBuffer_height__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I
.end method

.method public static final native DecodeImageBuffer_height__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V
.end method

.method public static final native DecodeImageBuffer_len(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
.end method

.method public static final native DecodeImageBuffer_models__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
.end method

.method public static final native DecodeImageBuffer_models__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;JLcom/bytedance/ilasdk/jni/StringVector;)V
.end method

.method public static final native DecodeImageBuffer_recycle(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)V
.end method

.method public static final native DecodeImageBuffer_rotateMode__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I
.end method

.method public static final native DecodeImageBuffer_rotateMode__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V
.end method

.method public static final native DecodeImageBuffer_setData(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;[B)V
.end method

.method public static final native DecodeImageBuffer_width__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I
.end method

.method public static final native DecodeImageBuffer_width__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V
.end method

.method public static final native DoubleVector_capacity(JLcom/bytedance/ilasdk/jni/DoubleVector;)J
.end method

.method public static final native DoubleVector_clear(JLcom/bytedance/ilasdk/jni/DoubleVector;)V
.end method

.method public static final native DoubleVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/DoubleVector;D)V
.end method

.method public static final native DoubleVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/DoubleVector;ID)V
.end method

.method public static final native DoubleVector_doGet(JLcom/bytedance/ilasdk/jni/DoubleVector;I)D
.end method

.method public static final native DoubleVector_doRemove(JLcom/bytedance/ilasdk/jni/DoubleVector;I)D
.end method

.method public static final native DoubleVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/DoubleVector;II)V
.end method

.method public static final native DoubleVector_doSet(JLcom/bytedance/ilasdk/jni/DoubleVector;ID)D
.end method

.method public static final native DoubleVector_doSize(JLcom/bytedance/ilasdk/jni/DoubleVector;)I
.end method

.method public static final native DoubleVector_isEmpty(JLcom/bytedance/ilasdk/jni/DoubleVector;)Z
.end method

.method public static final native DoubleVector_reserve(JLcom/bytedance/ilasdk/jni/DoubleVector;J)V
.end method

.method public static final native ExifInfo_exif_create_time_get(JLcom/bytedance/ilasdk/jni/ExifInfo;)J
.end method

.method public static final native ExifInfo_exif_create_time_set(JLcom/bytedance/ilasdk/jni/ExifInfo;J)V
.end method

.method public static final native ExifInfo_latitude_get(JLcom/bytedance/ilasdk/jni/ExifInfo;)D
.end method

.method public static final native ExifInfo_latitude_set(JLcom/bytedance/ilasdk/jni/ExifInfo;D)V
.end method

.method public static final native ExifInfo_longitude_get(JLcom/bytedance/ilasdk/jni/ExifInfo;)D
.end method

.method public static final native ExifInfo_longitude_set(JLcom/bytedance/ilasdk/jni/ExifInfo;D)V
.end method

.method public static final native ExtraFrameDelegate_ExtraFrame(JLcom/bytedance/ilasdk/jni/ExtraFrameDelegate;J)J
.end method

.method public static final native ExtraFrameDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;JZ)V
.end method

.method public static final native ExtraFrameDelegate_director_connect(Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;JZZ)V
.end method

.method public static final native FaceClustingCallbackDelegate_Result(JLcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;IJLcom/bytedance/ilasdk/jni/IntVectorVector;)V
.end method

.method public static final native FaceClustingCallbackDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;JZ)V
.end method

.method public static final native FaceClustingCallbackDelegate_director_connect(Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;JZZ)V
.end method

.method public static final native FaceQualityVector_capacity(JLcom/bytedance/ilasdk/jni/FaceQualityVector;)J
.end method

.method public static final native FaceQualityVector_clear(JLcom/bytedance/ilasdk/jni/FaceQualityVector;)V
.end method

.method public static final native FaceQualityVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/FaceQualityVector;JLcom/bytedance/ilasdk/jni/FaceQuality;)V
.end method

.method public static final native FaceQualityVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/FaceQualityVector;IJLcom/bytedance/ilasdk/jni/FaceQuality;)V
.end method

.method public static final native FaceQualityVector_doGet(JLcom/bytedance/ilasdk/jni/FaceQualityVector;I)J
.end method

.method public static final native FaceQualityVector_doRemove(JLcom/bytedance/ilasdk/jni/FaceQualityVector;I)J
.end method

.method public static final native FaceQualityVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/FaceQualityVector;II)V
.end method

.method public static final native FaceQualityVector_doSet(JLcom/bytedance/ilasdk/jni/FaceQualityVector;IJLcom/bytedance/ilasdk/jni/FaceQuality;)J
.end method

.method public static final native FaceQualityVector_doSize(JLcom/bytedance/ilasdk/jni/FaceQualityVector;)I
.end method

.method public static final native FaceQualityVector_isEmpty(JLcom/bytedance/ilasdk/jni/FaceQualityVector;)Z
.end method

.method public static final native FaceQualityVector_reserve(JLcom/bytedance/ilasdk/jni/FaceQualityVector;J)V
.end method

.method public static final native FaceQuality_asset_id_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)Ljava/lang/String;
.end method

.method public static final native FaceQuality_asset_id_set(JLcom/bytedance/ilasdk/jni/FaceQuality;Ljava/lang/String;)V
.end method

.method public static final native FaceQuality_bright_score_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_bright_score_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceQuality_clarity_score_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_clarity_score_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceQuality_dark_score_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_dark_score_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceQuality_eye_not_occlude_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_eye_not_occlude_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceQuality_eye_status_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_eye_status_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceQuality_face_quality_id_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)J
.end method

.method public static final native FaceQuality_face_quality_id_set(JLcom/bytedance/ilasdk/jni/FaceQuality;J)V
.end method

.method public static final native FaceQuality_frame_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)J
.end method

.method public static final native FaceQuality_frame_set(JLcom/bytedance/ilasdk/jni/FaceQuality;J)V
.end method

.method public static final native FaceQuality_mouth_not_occlude_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_mouth_not_occlude_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceQuality_score_get(JLcom/bytedance/ilasdk/jni/FaceQuality;)F
.end method

.method public static final native FaceQuality_score_set(JLcom/bytedance/ilasdk/jni/FaceQuality;F)V
.end method

.method public static final native FaceRecognizeCallbackDelegate_Result(JLcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;IZ)V
.end method

.method public static final native FaceRecognizeCallbackDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;JZ)V
.end method

.method public static final native FaceRecognizeCallbackDelegate_director_connect(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;JZZ)V
.end method

.method public static final native FaceVector_capacity(JLcom/bytedance/ilasdk/jni/FaceVector;)J
.end method

.method public static final native FaceVector_clear(JLcom/bytedance/ilasdk/jni/FaceVector;)V
.end method

.method public static final native FaceVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/FaceVector;JLcom/bytedance/ilasdk/jni/Face;)V
.end method

.method public static final native FaceVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/FaceVector;IJLcom/bytedance/ilasdk/jni/Face;)V
.end method

.method public static final native FaceVector_doGet(JLcom/bytedance/ilasdk/jni/FaceVector;I)J
.end method

.method public static final native FaceVector_doRemove(JLcom/bytedance/ilasdk/jni/FaceVector;I)J
.end method

.method public static final native FaceVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/FaceVector;II)V
.end method

.method public static final native FaceVector_doSet(JLcom/bytedance/ilasdk/jni/FaceVector;IJLcom/bytedance/ilasdk/jni/Face;)J
.end method

.method public static final native FaceVector_doSize(JLcom/bytedance/ilasdk/jni/FaceVector;)I
.end method

.method public static final native FaceVector_isEmpty(JLcom/bytedance/ilasdk/jni/FaceVector;)Z
.end method

.method public static final native FaceVector_reserve(JLcom/bytedance/ilasdk/jni/FaceVector;J)V
.end method

.method public static final native Face_age__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_age__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_asset_id__get(JLcom/bytedance/ilasdk/jni/Face;)Ljava/lang/String;
.end method

.method public static final native Face_asset_id__set(JLcom/bytedance/ilasdk/jni/Face;Ljava/lang/String;)V
.end method

.method public static final native Face_attractive__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_attractive__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_bottom__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_bottom__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_boy_prob__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_boy_prob__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_exp_probs__get(JLcom/bytedance/ilasdk/jni/Face;)J
.end method

.method public static final native Face_exp_probs__set(JLcom/bytedance/ilasdk/jni/Face;JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native Face_exp_type__get(JLcom/bytedance/ilasdk/jni/Face;)I
.end method

.method public static final native Face_exp_type__set(JLcom/bytedance/ilasdk/jni/Face;I)V
.end method

.method public static final native Face_eye_dist__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_eye_dist__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_face_id__get(JLcom/bytedance/ilasdk/jni/Face;)J
.end method

.method public static final native Face_face_id__set(JLcom/bytedance/ilasdk/jni/Face;J)V
.end method

.method public static final native Face_features__get(JLcom/bytedance/ilasdk/jni/Face;)J
.end method

.method public static final native Face_features__set(JLcom/bytedance/ilasdk/jni/Face;JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native Face_frame__get(JLcom/bytedance/ilasdk/jni/Face;)J
.end method

.method public static final native Face_frame__set(JLcom/bytedance/ilasdk/jni/Face;J)V
.end method

.method public static final native Face_happy_score__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_happy_score__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_left__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_left__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_pitch__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_pitch__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_quality__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_quality__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_real_face_prob__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_real_face_prob__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_right__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_right__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_roll__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_roll__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_score__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_score__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_top__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_top__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native Face_yaw__get(JLcom/bytedance/ilasdk/jni/Face;)F
.end method

.method public static final native Face_yaw__set(JLcom/bytedance/ilasdk/jni/Face;F)V
.end method

.method public static final native FloatVector_capacity(JLcom/bytedance/ilasdk/jni/FloatVector;)J
.end method

.method public static final native FloatVector_clear(JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native FloatVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/FloatVector;F)V
.end method

.method public static final native FloatVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/FloatVector;IF)V
.end method

.method public static final native FloatVector_doGet(JLcom/bytedance/ilasdk/jni/FloatVector;I)F
.end method

.method public static final native FloatVector_doRemove(JLcom/bytedance/ilasdk/jni/FloatVector;I)F
.end method

.method public static final native FloatVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/FloatVector;II)V
.end method

.method public static final native FloatVector_doSet(JLcom/bytedance/ilasdk/jni/FloatVector;IF)F
.end method

.method public static final native FloatVector_doSize(JLcom/bytedance/ilasdk/jni/FloatVector;)I
.end method

.method public static final native FloatVector_isEmpty(JLcom/bytedance/ilasdk/jni/FloatVector;)Z
.end method

.method public static final native FloatVector_reserve(JLcom/bytedance/ilasdk/jni/FloatVector;J)V
.end method

.method public static final native GetScan()J
.end method

.method public static final native ILASettings_use_multi_bach_get(JLcom/bytedance/ilasdk/jni/ILASettings;)Z
.end method

.method public static final native ILASettings_use_multi_bach_set(JLcom/bytedance/ilasdk/jni/ILASettings;Z)V
.end method

.method public static final native IntVectorVector_capacity(JLcom/bytedance/ilasdk/jni/IntVectorVector;)J
.end method

.method public static final native IntVectorVector_clear(JLcom/bytedance/ilasdk/jni/IntVectorVector;)V
.end method

.method public static final native IntVectorVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/IntVectorVector;JLcom/bytedance/ilasdk/jni/IntVector;)V
.end method

.method public static final native IntVectorVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/IntVectorVector;IJLcom/bytedance/ilasdk/jni/IntVector;)V
.end method

.method public static final native IntVectorVector_doGet(JLcom/bytedance/ilasdk/jni/IntVectorVector;I)J
.end method

.method public static final native IntVectorVector_doRemove(JLcom/bytedance/ilasdk/jni/IntVectorVector;I)J
.end method

.method public static final native IntVectorVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/IntVectorVector;II)V
.end method

.method public static final native IntVectorVector_doSet(JLcom/bytedance/ilasdk/jni/IntVectorVector;IJLcom/bytedance/ilasdk/jni/IntVector;)J
.end method

.method public static final native IntVectorVector_doSize(JLcom/bytedance/ilasdk/jni/IntVectorVector;)I
.end method

.method public static final native IntVectorVector_isEmpty(JLcom/bytedance/ilasdk/jni/IntVectorVector;)Z
.end method

.method public static final native IntVectorVector_reserve(JLcom/bytedance/ilasdk/jni/IntVectorVector;J)V
.end method

.method public static final native IntVector_capacity(JLcom/bytedance/ilasdk/jni/IntVector;)J
.end method

.method public static final native IntVector_clear(JLcom/bytedance/ilasdk/jni/IntVector;)V
.end method

.method public static final native IntVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/IntVector;I)V
.end method

.method public static final native IntVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/IntVector;II)V
.end method

.method public static final native IntVector_doGet(JLcom/bytedance/ilasdk/jni/IntVector;I)I
.end method

.method public static final native IntVector_doRemove(JLcom/bytedance/ilasdk/jni/IntVector;I)I
.end method

.method public static final native IntVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/IntVector;II)V
.end method

.method public static final native IntVector_doSet(JLcom/bytedance/ilasdk/jni/IntVector;II)I
.end method

.method public static final native IntVector_doSize(JLcom/bytedance/ilasdk/jni/IntVector;)I
.end method

.method public static final native IntVector_isEmpty(JLcom/bytedance/ilasdk/jni/IntVector;)Z
.end method

.method public static final native IntVector_reserve(JLcom/bytedance/ilasdk/jni/IntVector;J)V
.end method

.method public static final native KDefaultFaceNodeName_get()Ljava/lang/String;
.end method

.method public static final native LoggerDelegate_Log(JLcom/bytedance/ilasdk/jni/LoggerDelegate;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native LoggerDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/LoggerDelegate;JZ)V
.end method

.method public static final native LoggerDelegate_director_connect(Lcom/bytedance/ilasdk/jni/LoggerDelegate;JZZ)V
.end method

.method public static final native LongLongMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)J
.end method

.method public static final native LongLongMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)J
.end method

.method public static final native LongLongMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)J
.end method

.method public static final native LongLongMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Z
.end method

.method public static final native LongLongMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;J)V
.end method

.method public static final native LongLongMap_begin(JLcom/bytedance/ilasdk/jni/LongLongMap;)J
.end method

.method public static final native LongLongMap_clear(JLcom/bytedance/ilasdk/jni/LongLongMap;)V
.end method

.method public static final native LongLongMap_containsImpl(JLcom/bytedance/ilasdk/jni/LongLongMap;J)Z
.end method

.method public static final native LongLongMap_end(JLcom/bytedance/ilasdk/jni/LongLongMap;)J
.end method

.method public static final native LongLongMap_find(JLcom/bytedance/ilasdk/jni/LongLongMap;J)J
.end method

.method public static final native LongLongMap_isEmpty(JLcom/bytedance/ilasdk/jni/LongLongMap;)Z
.end method

.method public static final native LongLongMap_putUnchecked(JLcom/bytedance/ilasdk/jni/LongLongMap;JJ)V
.end method

.method public static final native LongLongMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/LongLongMap;JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)V
.end method

.method public static final native LongLongMap_sizeImpl(JLcom/bytedance/ilasdk/jni/LongLongMap;)I
.end method

.method public static final native LongStringVectorMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;)J
.end method

.method public static final native LongStringVectorMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;)J
.end method

.method public static final native LongStringVectorMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;)J
.end method

.method public static final native LongStringVectorMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;)Z
.end method

.method public static final native LongStringVectorMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/StringVector;)V
.end method

.method public static final native LongStringVectorMap_begin(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)J
.end method

.method public static final native LongStringVectorMap_clear(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
.end method

.method public static final native LongStringVectorMap_containsImpl(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;J)Z
.end method

.method public static final native LongStringVectorMap_end(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)J
.end method

.method public static final native LongStringVectorMap_find(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;J)J
.end method

.method public static final native LongStringVectorMap_isEmpty(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)Z
.end method

.method public static final native LongStringVectorMap_putUnchecked(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;JJLcom/bytedance/ilasdk/jni/StringVector;)V
.end method

.method public static final native LongStringVectorMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;JLcom/bytedance/ilasdk/jni/LongStringVectorMap$Iterator;)V
.end method

.method public static final native LongStringVectorMap_sizeImpl(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)I
.end method

.method public static final native LongVector_capacity(JLcom/bytedance/ilasdk/jni/LongVector;)J
.end method

.method public static final native LongVector_clear(JLcom/bytedance/ilasdk/jni/LongVector;)V
.end method

.method public static final native LongVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/LongVector;J)V
.end method

.method public static final native LongVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/LongVector;IJ)V
.end method

.method public static final native LongVector_doGet(JLcom/bytedance/ilasdk/jni/LongVector;I)J
.end method

.method public static final native LongVector_doRemove(JLcom/bytedance/ilasdk/jni/LongVector;I)J
.end method

.method public static final native LongVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/LongVector;II)V
.end method

.method public static final native LongVector_doSet(JLcom/bytedance/ilasdk/jni/LongVector;IJ)J
.end method

.method public static final native LongVector_doSize(JLcom/bytedance/ilasdk/jni/LongVector;)I
.end method

.method public static final native LongVector_isEmpty(JLcom/bytedance/ilasdk/jni/LongVector;)Z
.end method

.method public static final native LongVector_reserve(JLcom/bytedance/ilasdk/jni/LongVector;J)V
.end method

.method public static final native ModelDelegate_AudioModelInfos(JLcom/bytedance/ilasdk/jni/ModelDelegate;)J
.end method

.method public static final native ModelDelegate_JudgeUpdateAlgorithm(JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/ModelVector;JLcom/bytedance/ilasdk/jni/ModelVector;)J
.end method

.method public static final native ModelDelegate_LensModelInfos(JLcom/bytedance/ilasdk/jni/ModelDelegate;)J
.end method

.method public static final native ModelDelegate_ModelInfos(JLcom/bytedance/ilasdk/jni/ModelDelegate;)J
.end method

.method public static final native ModelDelegate_PreloadModels(JLcom/bytedance/ilasdk/jni/ModelDelegate;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
.end method

.method public static final native ModelDelegate_VerifyIntegrity(JLcom/bytedance/ilasdk/jni/ModelDelegate;)I
.end method

.method public static final native ModelDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ModelDelegate;JZ)V
.end method

.method public static final native ModelDelegate_director_connect(Lcom/bytedance/ilasdk/jni/ModelDelegate;JZZ)V
.end method

.method public static final native ModelNameInfoVector_capacity(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J
.end method

.method public static final native ModelNameInfoVector_clear(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
.end method

.method public static final native ModelNameInfoVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;JLcom/bytedance/ilasdk/jni/ModelNameInfo;)V
.end method

.method public static final native ModelNameInfoVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;IJLcom/bytedance/ilasdk/jni/ModelNameInfo;)V
.end method

.method public static final native ModelNameInfoVector_doGet(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;I)J
.end method

.method public static final native ModelNameInfoVector_doRemove(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;I)J
.end method

.method public static final native ModelNameInfoVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;II)V
.end method

.method public static final native ModelNameInfoVector_doSet(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;IJLcom/bytedance/ilasdk/jni/ModelNameInfo;)J
.end method

.method public static final native ModelNameInfoVector_doSize(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)I
.end method

.method public static final native ModelNameInfoVector_isEmpty(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)Z
.end method

.method public static final native ModelNameInfoVector_reserve(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;J)V
.end method

.method public static final native ModelNameInfo_model_name__get(JLcom/bytedance/ilasdk/jni/ModelNameInfo;)Ljava/lang/String;
.end method

.method public static final native ModelNameInfo_model_name__set(JLcom/bytedance/ilasdk/jni/ModelNameInfo;Ljava/lang/String;)V
.end method

.method public static final native ModelNameInfo_model_type__get(JLcom/bytedance/ilasdk/jni/ModelNameInfo;)I
.end method

.method public static final native ModelNameInfo_model_type__set(JLcom/bytedance/ilasdk/jni/ModelNameInfo;I)V
.end method

.method public static final native ModelVector_capacity(JLcom/bytedance/ilasdk/jni/ModelVector;)J
.end method

.method public static final native ModelVector_clear(JLcom/bytedance/ilasdk/jni/ModelVector;)V
.end method

.method public static final native ModelVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ModelVector;JLcom/bytedance/ilasdk/jni/Model;)V
.end method

.method public static final native ModelVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ModelVector;IJLcom/bytedance/ilasdk/jni/Model;)V
.end method

.method public static final native ModelVector_doGet(JLcom/bytedance/ilasdk/jni/ModelVector;I)J
.end method

.method public static final native ModelVector_doRemove(JLcom/bytedance/ilasdk/jni/ModelVector;I)J
.end method

.method public static final native ModelVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ModelVector;II)V
.end method

.method public static final native ModelVector_doSet(JLcom/bytedance/ilasdk/jni/ModelVector;IJLcom/bytedance/ilasdk/jni/Model;)J
.end method

.method public static final native ModelVector_doSize(JLcom/bytedance/ilasdk/jni/ModelVector;)I
.end method

.method public static final native ModelVector_isEmpty(JLcom/bytedance/ilasdk/jni/ModelVector;)Z
.end method

.method public static final native ModelVector_reserve(JLcom/bytedance/ilasdk/jni/ModelVector;J)V
.end method

.method public static final native Model_md5__get(JLcom/bytedance/ilasdk/jni/Model;)Ljava/lang/String;
.end method

.method public static final native Model_md5__set(JLcom/bytedance/ilasdk/jni/Model;Ljava/lang/String;)V
.end method

.method public static final native Model_model_file_path__get(JLcom/bytedance/ilasdk/jni/Model;)Ljava/lang/String;
.end method

.method public static final native Model_model_file_path__set(JLcom/bytedance/ilasdk/jni/Model;Ljava/lang/String;)V
.end method

.method public static final native Model_model_name__get(JLcom/bytedance/ilasdk/jni/Model;)Ljava/lang/String;
.end method

.method public static final native Model_model_name__set(JLcom/bytedance/ilasdk/jni/Model;Ljava/lang/String;)V
.end method

.method public static final native MonitorDelegate_Monitor(JLcom/bytedance/ilasdk/jni/MonitorDelegate;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V
.end method

.method public static final native MonitorDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/MonitorDelegate;JZ)V
.end method

.method public static final native MonitorDelegate_director_connect(Lcom/bytedance/ilasdk/jni/MonitorDelegate;JZZ)V
.end method

.method public static final native NodeModelVectorMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)I
.end method

.method public static final native NodeModelVectorMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)J
.end method

.method public static final native NodeModelVectorMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)J
.end method

.method public static final native NodeModelVectorMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Z
.end method

.method public static final native NodeModelVectorMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/ModelVector;)V
.end method

.method public static final native NodeModelVectorMap_begin(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J
.end method

.method public static final native NodeModelVectorMap_clear(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)V
.end method

.method public static final native NodeModelVectorMap_containsImpl(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;I)Z
.end method

.method public static final native NodeModelVectorMap_end(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J
.end method

.method public static final native NodeModelVectorMap_find(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;I)J
.end method

.method public static final native NodeModelVectorMap_isEmpty(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)Z
.end method

.method public static final native NodeModelVectorMap_putUnchecked(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;IJLcom/bytedance/ilasdk/jni/ModelVector;)V
.end method

.method public static final native NodeModelVectorMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)V
.end method

.method public static final native NodeModelVectorMap_sizeImpl(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)I
.end method

.method public static final native ScanBase_BeginScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I
.end method

.method public static final native ScanBase_PauseScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I
.end method

.method public static final native ScanBase_ResumeScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I
.end method

.method public static final native ScanBase_StopScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I
.end method

.method public static final native ScanBase_getScanState(JLcom/bytedance/ilasdk/jni/ScanBase;)I
.end method

.method public static final native ScanBase_isTaskRunning(JLcom/bytedance/ilasdk/jni/ScanBase;)Z
.end method

.method public static final native ScanCancelDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;JZ)V
.end method

.method public static final native ScanCancelDelegate_director_connect(Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;JZZ)V
.end method

.method public static final native ScanCancelDelegate_onResult(JLcom/bytedance/ilasdk/jni/ScanCancelDelegate;)V
.end method

.method public static final native ScanDBPath(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
.end method

.method public static final native ScanDBTableIndex()J
.end method

.method public static final native ScanDBTableList()J
.end method

.method public static final native ScanFinishDelegate_Finish(JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IJLcom/bytedance/ilasdk/jni/StringVector;JLcom/bytedance/ilasdk/jni/StringIntMap;)V
.end method

.method public static final native ScanFinishDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;JZ)V
.end method

.method public static final native ScanFinishDelegate_director_connect(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;JZZ)V
.end method

.method public static final native ScanProgressDelegate_Progress(JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanProgressResult;)V
.end method

.method public static final native ScanProgressDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;JZ)V
.end method

.method public static final native ScanProgressDelegate_director_connect(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;JZZ)V
.end method

.method public static final native ScanProgressResult_asset__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)J
.end method

.method public static final native ScanProgressResult_asset__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;JLcom/bytedance/ilasdk/jni/Asset;)V
.end method

.method public static final native ScanProgressResult_asset_cv_finish__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)Z
.end method

.method public static final native ScanProgressResult_asset_cv_finish__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;Z)V
.end method

.method public static final native ScanProgressResult_auto_cut_content_info__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)J
.end method

.method public static final native ScanProgressResult_auto_cut_content_info__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)V
.end method

.method public static final native ScanProgressResult_code__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)I
.end method

.method public static final native ScanProgressResult_code__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;I)V
.end method

.method public static final native ScanProgressResult_cur__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)I
.end method

.method public static final native ScanProgressResult_cur__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;I)V
.end method

.method public static final native ScanProgressResult_cv_cost__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)F
.end method

.method public static final native ScanProgressResult_cv_cost__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;F)V
.end method

.method public static final native ScanProgressResult_has_scan__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)Z
.end method

.method public static final native ScanProgressResult_has_scan__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;Z)V
.end method

.method public static final native ScanProgressResult_result__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)J
.end method

.method public static final native ScanProgressResult_result__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;JLcom/bytedance/ilasdk/jni/ScanResult;)V
.end method

.method public static final native ScanProgressResult_total__get(JLcom/bytedance/ilasdk/jni/ScanProgressResult;)I
.end method

.method public static final native ScanProgressResult_total__set(JLcom/bytedance/ilasdk/jni/ScanProgressResult;I)V
.end method

.method public static final native ScanResultVector_capacity(JLcom/bytedance/ilasdk/jni/ScanResultVector;)J
.end method

.method public static final native ScanResultVector_clear(JLcom/bytedance/ilasdk/jni/ScanResultVector;)V
.end method

.method public static final native ScanResultVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ScanResultVector;JLcom/bytedance/ilasdk/jni/ScanResult;)V
.end method

.method public static final native ScanResultVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ScanResultVector;IJLcom/bytedance/ilasdk/jni/ScanResult;)V
.end method

.method public static final native ScanResultVector_doGet(JLcom/bytedance/ilasdk/jni/ScanResultVector;I)J
.end method

.method public static final native ScanResultVector_doRemove(JLcom/bytedance/ilasdk/jni/ScanResultVector;I)J
.end method

.method public static final native ScanResultVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ScanResultVector;II)V
.end method

.method public static final native ScanResultVector_doSet(JLcom/bytedance/ilasdk/jni/ScanResultVector;IJLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResultVector_doSize(JLcom/bytedance/ilasdk/jni/ScanResultVector;)I
.end method

.method public static final native ScanResultVector_isEmpty(JLcom/bytedance/ilasdk/jni/ScanResultVector;)Z
.end method

.method public static final native ScanResultVector_reserve(JLcom/bytedance/ilasdk/jni/ScanResultVector;J)V
.end method

.method public static final native ScanResult_aed_json_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_aed_json_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_ai_clipper_bach_info_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_ai_clipper_bach_info_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_ai_clipper_base_info_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_ai_clipper_base_info_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_algorithms__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_algorithms__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/StringVector;)V
.end method

.method public static final native ScanResult_asr_json_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_asr_json_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_asr_tos_uri_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_asr_tos_uri_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_asset_id__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_asset_id__set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_audio_duration_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_audio_duration_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_audio_wave_data_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_audio_wave_data_set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native ScanResult_big_leader__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Z
.end method

.method public static final native ScanResult_big_leader__set(JLcom/bytedance/ilasdk/jni/ScanResult;Z)V
.end method

.method public static final native ScanResult_clear(JLcom/bytedance/ilasdk/jni/ScanResult;)V
.end method

.method public static final native ScanResult_clip128_infos__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_clip128_infos__set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_clip128_normal__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_clip128_normal__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/DoubleVector;)V
.end method

.method public static final native ScanResult_color_parse__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_color_parse__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/ColorParse;)V
.end method

.method public static final native ScanResult_create_time_ms__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_create_time_ms__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_dance_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_dance_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_duration_ms__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_duration_ms__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_embeddings_data_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_embeddings_data_set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V
.end method

.method public static final native ScanResult_embeddings_data_size_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_embeddings_data_size_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_face_qualities__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_face_qualities__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/FaceQualityVector;)V
.end method

.method public static final native ScanResult_face_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_face_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_faces__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_faces__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/FaceVector;)V
.end method

.method public static final native ScanResult_fps__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_fps__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_frame__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_frame__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_height__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_height__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_meanless_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_meanless_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_ocr_rect_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_ocr_rect_set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/DoubleVector;)V
.end method

.method public static final native ScanResult_ocr_result__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_ocr_result__set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_porn__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Z
.end method

.method public static final native ScanResult_porn__set(JLcom/bytedance/ilasdk/jni/ScanResult;Z)V
.end method

.method public static final native ScanResult_porn_confidence__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_porn_confidence__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_portrait_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_portrait_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_quality_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_quality_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_sharpness_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_sharpness_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_similar_feature__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_similar_feature__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V
.end method

.method public static final native ScanResult_skeleton_infos__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_skeleton_infos__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/SkeletonVector;)V
.end method

.method public static final native ScanResult_speak_id_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_speak_id_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_tags__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_tags__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/TagVector;)V
.end method

.method public static final native ScanResult_tos_save_time_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_tos_save_time_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_trim_in_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_trim_in_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_trim_out_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_trim_out_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanResult_vida_AES_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_vida_AES_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_vida_clarity_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F
.end method

.method public static final native ScanResult_vida_clarity_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V
.end method

.method public static final native ScanResult_video_unified_desc_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;
.end method

.method public static final native ScanResult_video_unified_desc_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V
.end method

.method public static final native ScanResult_vlm_upload_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Z
.end method

.method public static final native ScanResult_vlm_upload_set(JLcom/bytedance/ilasdk/jni/ScanResult;Z)V
.end method

.method public static final native ScanResult_wave_sample_rate_get(JLcom/bytedance/ilasdk/jni/ScanResult;)I
.end method

.method public static final native ScanResult_wave_sample_rate_set(JLcom/bytedance/ilasdk/jni/ScanResult;I)V
.end method

.method public static final native ScanResult_width__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native ScanResult_width__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V
.end method

.method public static final native ScanSetting_concurrent_get(JLcom/bytedance/ilasdk/jni/ScanSetting;)Z
.end method

.method public static final native ScanSetting_concurrent_set(JLcom/bytedance/ilasdk/jni/ScanSetting;Z)V
.end method

.method public static final native ScanSetting_powerMode_get(JLcom/bytedance/ilasdk/jni/ScanSetting;)Z
.end method

.method public static final native ScanSetting_powerMode_set(JLcom/bytedance/ilasdk/jni/ScanSetting;Z)V
.end method

.method public static final native ScanSetting_vlm_use_cpu_get(JLcom/bytedance/ilasdk/jni/ScanSetting;)Z
.end method

.method public static final native ScanSetting_vlm_use_cpu_set(JLcom/bytedance/ilasdk/jni/ScanSetting;Z)V
.end method

.method public static final native Scan_CVRecognize__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZIJLcom/bytedance/ilasdk/jni/ScanSetting;)V
.end method

.method public static final native Scan_CVRecognize__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZI)V
.end method

.method public static final native Scan_CVRecognize__SWIG_10(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;II)V
.end method

.method public static final native Scan_CVRecognize__SWIG_11(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;I)V
.end method

.method public static final native Scan_CVRecognize__SWIG_12(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;)V
.end method

.method public static final native Scan_CVRecognize__SWIG_2(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZ)V
.end method

.method public static final native Scan_CVRecognize__SWIG_3(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZ)V
.end method

.method public static final native Scan_CVRecognize__SWIG_4(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;II)V
.end method

.method public static final native Scan_CVRecognize__SWIG_5(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;I)V
.end method

.method public static final native Scan_CVRecognize__SWIG_6(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;)V
.end method

.method public static final native Scan_CVRecognize__SWIG_7(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZI)V
.end method

.method public static final native Scan_CVRecognize__SWIG_8(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZ)V
.end method

.method public static final native Scan_CVRecognize__SWIG_9(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZ)V
.end method

.method public static final native Scan_DeleteAsset(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)I
.end method

.method public static final native Scan_GetAlgorithmModelName(JLcom/bytedance/ilasdk/jni/Scan;I)Ljava/lang/String;
.end method

.method public static final native Scan_GetAlgorithmModelVersion(JLcom/bytedance/ilasdk/jni/Scan;I)Ljava/lang/String;
.end method

.method public static final native Scan_PrepareEnvironment(JLcom/bytedance/ilasdk/jni/Scan;)V
.end method

.method public static final native Scan_QueryAsset(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native Scan_QueryAssetIdsByTagId(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;I)J
.end method

.method public static final native Scan_QueryScanResult__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;Z)J
.end method

.method public static final native Scan_QueryScanResult__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native Scan_QueryTag(JLcom/bytedance/ilasdk/jni/Scan;I)J
.end method

.method public static final native Scan_ReInitBachSystem(JLcom/bytedance/ilasdk/jni/Scan;)V
.end method

.method public static final native Scan_RemoveFaceVerifyInAssetScanAlgorithms(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)Z
.end method

.method public static final native Scan_RemoveVlmDBCache(JLcom/bytedance/ilasdk/jni/Scan;)Z
.end method

.method public static final native Scan_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Scan_UpdateAssetCmp(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetCmpDelegate;)V
.end method

.method public static final native Scan_UpdateAsset__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;I)I
.end method

.method public static final native Scan_UpdateAsset__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;)I
.end method

.method public static final native Scan_UpdateDecodeAsset(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/DecodeAssetDelegate;)V
.end method

.method public static final native Scan_UpdateExtraFrame(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/ExtraFrameDelegate;)V
.end method

.method public static final native Scan_UpdateThresholdValue(JLcom/bytedance/ilasdk/jni/Scan;J)V
.end method

.method public static final native Scan_accept(JLcom/bytedance/ilasdk/jni/Scan;)V
.end method

.method public static final native Scan_cancel(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/ScanCancelDelegate;)V
.end method

.method public static final native Scan_doFaceCluster(JLcom/bytedance/ilasdk/jni/Scan;JJ)Z
.end method

.method public static final native Scan_doFaceScan(JLcom/bytedance/ilasdk/jni/Scan;JJJJ)Z
.end method

.method public static final native Scan_doIndependentFaceClusting(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/FloatVector;JLcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;)Z
.end method

.method public static final native Scan_doIndependentFaceRecognize(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;JLcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;)Z
.end method

.method public static final native Scan_doIndependentSimilarity(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;JLcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;)Z
.end method

.method public static final native Scan_queryClipResult__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJIJ)J
.end method

.method public static final native Scan_queryClipResult__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJI)J
.end method

.method public static final native Scan_reject(JLcom/bytedance/ilasdk/jni/Scan;)V
.end method

.method public static final native Scan_releaseBach(JLcom/bytedance/ilasdk/jni/Scan;)V
.end method

.method public static final native Scan_releaseConcurrentRes(JLcom/bytedance/ilasdk/jni/Scan;)Z
.end method

.method public static final native Scan_releaseMultiBach(JLcom/bytedance/ilasdk/jni/Scan;)V
.end method

.method public static final native Scan_runAudioAed__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;Z)V
.end method

.method public static final native Scan_runAudioAed__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;)V
.end method

.method public static final native Scan_runAudioWave(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJJLcom/bytedance/ilasdk/jni/AudioWaveDelegate;)V
.end method

.method public static final native Scan_saveClipResult2DB(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJIJLcom/bytedance/ilasdk/jni/ScanResult;)Z
.end method

.method public static final native Scan_saveEmbeddingUploadResult(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;J)V
.end method

.method public static final native ShortSet_Iterator_derefUnchecked(JLcom/bytedance/ilasdk/jni/ShortSet$Iterator;)S
.end method

.method public static final native ShortSet_Iterator_incrementUnchecked(JLcom/bytedance/ilasdk/jni/ShortSet$Iterator;)V
.end method

.method public static final native ShortSet_Iterator_isNot(JLcom/bytedance/ilasdk/jni/ShortSet$Iterator;JLcom/bytedance/ilasdk/jni/ShortSet$Iterator;)Z
.end method

.method public static final native ShortSet_addImpl(JLcom/bytedance/ilasdk/jni/ShortSet;S)Z
.end method

.method public static final native ShortSet_begin(JLcom/bytedance/ilasdk/jni/ShortSet;)J
.end method

.method public static final native ShortSet_clear(JLcom/bytedance/ilasdk/jni/ShortSet;)V
.end method

.method public static final native ShortSet_containsImpl(JLcom/bytedance/ilasdk/jni/ShortSet;S)Z
.end method

.method public static final native ShortSet_end(JLcom/bytedance/ilasdk/jni/ShortSet;)J
.end method

.method public static final native ShortSet_hasNextImpl(JLcom/bytedance/ilasdk/jni/ShortSet;JLcom/bytedance/ilasdk/jni/ShortSet$Iterator;)Z
.end method

.method public static final native ShortSet_isEmpty(JLcom/bytedance/ilasdk/jni/ShortSet;)Z
.end method

.method public static final native ShortSet_removeImpl(JLcom/bytedance/ilasdk/jni/ShortSet;S)Z
.end method

.method public static final native ShortSet_sizeImpl(JLcom/bytedance/ilasdk/jni/ShortSet;)I
.end method

.method public static final native ShortVector_capacity(JLcom/bytedance/ilasdk/jni/ShortVector;)J
.end method

.method public static final native ShortVector_clear(JLcom/bytedance/ilasdk/jni/ShortVector;)V
.end method

.method public static final native ShortVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ShortVector;S)V
.end method

.method public static final native ShortVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ShortVector;IS)V
.end method

.method public static final native ShortVector_doGet(JLcom/bytedance/ilasdk/jni/ShortVector;I)S
.end method

.method public static final native ShortVector_doRemove(JLcom/bytedance/ilasdk/jni/ShortVector;I)S
.end method

.method public static final native ShortVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ShortVector;II)V
.end method

.method public static final native ShortVector_doSet(JLcom/bytedance/ilasdk/jni/ShortVector;IS)S
.end method

.method public static final native ShortVector_doSize(JLcom/bytedance/ilasdk/jni/ShortVector;)I
.end method

.method public static final native ShortVector_isEmpty(JLcom/bytedance/ilasdk/jni/ShortVector;)Z
.end method

.method public static final native ShortVector_reserve(JLcom/bytedance/ilasdk/jni/ShortVector;J)V
.end method

.method public static final native SimilarityCallbackDelegate_Result(JLcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;IJLcom/bytedance/ilasdk/jni/StringIntVectorMap;)V
.end method

.method public static final native SimilarityCallbackDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;JZ)V
.end method

.method public static final native SimilarityCallbackDelegate_director_connect(Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;JZZ)V
.end method

.method public static final native SkeletonVector_capacity(JLcom/bytedance/ilasdk/jni/SkeletonVector;)J
.end method

.method public static final native SkeletonVector_clear(JLcom/bytedance/ilasdk/jni/SkeletonVector;)V
.end method

.method public static final native SkeletonVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/SkeletonVector;JLcom/bytedance/ilasdk/jni/Skeleton;)V
.end method

.method public static final native SkeletonVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/SkeletonVector;IJLcom/bytedance/ilasdk/jni/Skeleton;)V
.end method

.method public static final native SkeletonVector_doGet(JLcom/bytedance/ilasdk/jni/SkeletonVector;I)J
.end method

.method public static final native SkeletonVector_doRemove(JLcom/bytedance/ilasdk/jni/SkeletonVector;I)J
.end method

.method public static final native SkeletonVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/SkeletonVector;II)V
.end method

.method public static final native SkeletonVector_doSet(JLcom/bytedance/ilasdk/jni/SkeletonVector;IJLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native SkeletonVector_doSize(JLcom/bytedance/ilasdk/jni/SkeletonVector;)I
.end method

.method public static final native SkeletonVector_isEmpty(JLcom/bytedance/ilasdk/jni/SkeletonVector;)Z
.end method

.method public static final native SkeletonVector_reserve(JLcom/bytedance/ilasdk/jni/SkeletonVector;J)V
.end method

.method public static final native Skeleton_asset_id_get(JLcom/bytedance/ilasdk/jni/Skeleton;)Ljava/lang/String;
.end method

.method public static final native Skeleton_asset_id_set(JLcom/bytedance/ilasdk/jni/Skeleton;Ljava/lang/String;)V
.end method

.method public static final native Skeleton_frame_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native Skeleton_frame_set(JLcom/bytedance/ilasdk/jni/Skeleton;J)V
.end method

.method public static final native Skeleton_image_orientation_get(JLcom/bytedance/ilasdk/jni/Skeleton;)I
.end method

.method public static final native Skeleton_image_orientation_set(JLcom/bytedance/ilasdk/jni/Skeleton;I)V
.end method

.method public static final native Skeleton_key_points_detected_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native Skeleton_key_points_detected_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V
.end method

.method public static final native Skeleton_key_points_score_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native Skeleton_key_points_score_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native Skeleton_key_points_x_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native Skeleton_key_points_x_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native Skeleton_key_points_y_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native Skeleton_key_points_y_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/FloatVector;)V
.end method

.method public static final native Skeleton_orientation_get(JLcom/bytedance/ilasdk/jni/Skeleton;)I
.end method

.method public static final native Skeleton_orientation_set(JLcom/bytedance/ilasdk/jni/Skeleton;I)V
.end method

.method public static final native Skeleton_skeleton_id_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native Skeleton_skeleton_id_set(JLcom/bytedance/ilasdk/jni/Skeleton;J)V
.end method

.method public static final native Skeleton_skeleton_rect_height_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F
.end method

.method public static final native Skeleton_skeleton_rect_height_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V
.end method

.method public static final native Skeleton_skeleton_rect_width_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F
.end method

.method public static final native Skeleton_skeleton_rect_width_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V
.end method

.method public static final native Skeleton_skeleton_rect_x_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F
.end method

.method public static final native Skeleton_skeleton_rect_x_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V
.end method

.method public static final native Skeleton_skeleton_rect_y_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F
.end method

.method public static final native Skeleton_skeleton_rect_y_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V
.end method

.method public static final native StrategyDelegate_StopScan(JLcom/bytedance/ilasdk/jni/StrategyDelegate;)Z
.end method

.method public static final native StringAudioScanResultVectorMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringAudioScanResultVectorMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;)J
.end method

.method public static final native StringAudioScanResultVectorMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;)J
.end method

.method public static final native StringAudioScanResultVectorMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;)Z
.end method

.method public static final native StringAudioScanResultVectorMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)V
.end method

.method public static final native StringAudioScanResultVectorMap_begin(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;)J
.end method

.method public static final native StringAudioScanResultVectorMap_clear(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;)V
.end method

.method public static final native StringAudioScanResultVectorMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;Ljava/lang/String;)Z
.end method

.method public static final native StringAudioScanResultVectorMap_end(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;)J
.end method

.method public static final native StringAudioScanResultVectorMap_find(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;Ljava/lang/String;)J
.end method

.method public static final native StringAudioScanResultVectorMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;)Z
.end method

.method public static final native StringAudioScanResultVectorMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)V
.end method

.method public static final native StringAudioScanResultVectorMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap$Iterator;)V
.end method

.method public static final native StringAudioScanResultVectorMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;)I
.end method

.method public static final native StringBooleanMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringBooleanMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;)J
.end method

.method public static final native StringBooleanMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;)Z
.end method

.method public static final native StringBooleanMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;)Z
.end method

.method public static final native StringBooleanMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;Z)V
.end method

.method public static final native StringBooleanMap_begin(JLcom/bytedance/ilasdk/jni/StringBooleanMap;)J
.end method

.method public static final native StringBooleanMap_clear(JLcom/bytedance/ilasdk/jni/StringBooleanMap;)V
.end method

.method public static final native StringBooleanMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringBooleanMap;Ljava/lang/String;)Z
.end method

.method public static final native StringBooleanMap_end(JLcom/bytedance/ilasdk/jni/StringBooleanMap;)J
.end method

.method public static final native StringBooleanMap_find(JLcom/bytedance/ilasdk/jni/StringBooleanMap;Ljava/lang/String;)J
.end method

.method public static final native StringBooleanMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringBooleanMap;)Z
.end method

.method public static final native StringBooleanMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringBooleanMap;Ljava/lang/String;Z)V
.end method

.method public static final native StringBooleanMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringBooleanMap;JLcom/bytedance/ilasdk/jni/StringBooleanMap$Iterator;)V
.end method

.method public static final native StringBooleanMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringBooleanMap;)I
.end method

.method public static final native StringIntMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringIntMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;)J
.end method

.method public static final native StringIntMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;)I
.end method

.method public static final native StringIntMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;)Z
.end method

.method public static final native StringIntMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;I)V
.end method

.method public static final native StringIntMap_begin(JLcom/bytedance/ilasdk/jni/StringIntMap;)J
.end method

.method public static final native StringIntMap_clear(JLcom/bytedance/ilasdk/jni/StringIntMap;)V
.end method

.method public static final native StringIntMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringIntMap;Ljava/lang/String;)Z
.end method

.method public static final native StringIntMap_end(JLcom/bytedance/ilasdk/jni/StringIntMap;)J
.end method

.method public static final native StringIntMap_find(JLcom/bytedance/ilasdk/jni/StringIntMap;Ljava/lang/String;)J
.end method

.method public static final native StringIntMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringIntMap;)Z
.end method

.method public static final native StringIntMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringIntMap;Ljava/lang/String;I)V
.end method

.method public static final native StringIntMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringIntMap;JLcom/bytedance/ilasdk/jni/StringIntMap$Iterator;)V
.end method

.method public static final native StringIntMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringIntMap;)I
.end method

.method public static final native StringIntVectorMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringIntVectorMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;)J
.end method

.method public static final native StringIntVectorMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;)J
.end method

.method public static final native StringIntVectorMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;)Z
.end method

.method public static final native StringIntVectorMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/IntVector;)V
.end method

.method public static final native StringIntVectorMap_begin(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;)J
.end method

.method public static final native StringIntVectorMap_clear(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;)V
.end method

.method public static final native StringIntVectorMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;Ljava/lang/String;)Z
.end method

.method public static final native StringIntVectorMap_end(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;)J
.end method

.method public static final native StringIntVectorMap_find(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;Ljava/lang/String;)J
.end method

.method public static final native StringIntVectorMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;)Z
.end method

.method public static final native StringIntVectorMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/IntVector;)V
.end method

.method public static final native StringIntVectorMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;JLcom/bytedance/ilasdk/jni/StringIntVectorMap$Iterator;)V
.end method

.method public static final native StringIntVectorMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;)I
.end method

.method public static final native StringModelNameInfoVectorPair_first_get(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)Ljava/lang/String;
.end method

.method public static final native StringModelNameInfoVectorPair_first_set(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;Ljava/lang/String;)V
.end method

.method public static final native StringModelNameInfoVectorPair_second_get(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J
.end method

.method public static final native StringModelNameInfoVectorPair_second_set(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
.end method

.method public static final native StringScanResultMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringScanResultMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;)J
.end method

.method public static final native StringScanResultMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;)J
.end method

.method public static final native StringScanResultMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;)Z
.end method

.method public static final native StringScanResultMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;JLcom/bytedance/ilasdk/jni/ScanResult;)V
.end method

.method public static final native StringScanResultMap_begin(JLcom/bytedance/ilasdk/jni/StringScanResultMap;)J
.end method

.method public static final native StringScanResultMap_clear(JLcom/bytedance/ilasdk/jni/StringScanResultMap;)V
.end method

.method public static final native StringScanResultMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringScanResultMap;Ljava/lang/String;)Z
.end method

.method public static final native StringScanResultMap_end(JLcom/bytedance/ilasdk/jni/StringScanResultMap;)J
.end method

.method public static final native StringScanResultMap_find(JLcom/bytedance/ilasdk/jni/StringScanResultMap;Ljava/lang/String;)J
.end method

.method public static final native StringScanResultMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringScanResultMap;)Z
.end method

.method public static final native StringScanResultMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringScanResultMap;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ScanResult;)V
.end method

.method public static final native StringScanResultMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringScanResultMap;JLcom/bytedance/ilasdk/jni/StringScanResultMap$Iterator;)V
.end method

.method public static final native StringScanResultMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringScanResultMap;)I
.end method

.method public static final native StringScanResultVectorMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringScanResultVectorMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;)J
.end method

.method public static final native StringScanResultVectorMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;)J
.end method

.method public static final native StringScanResultVectorMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;)Z
.end method

.method public static final native StringScanResultVectorMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;JLcom/bytedance/ilasdk/jni/ScanResultVector;)V
.end method

.method public static final native StringScanResultVectorMap_begin(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;)J
.end method

.method public static final native StringScanResultVectorMap_clear(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;)V
.end method

.method public static final native StringScanResultVectorMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;Ljava/lang/String;)Z
.end method

.method public static final native StringScanResultVectorMap_end(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;)J
.end method

.method public static final native StringScanResultVectorMap_find(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;Ljava/lang/String;)J
.end method

.method public static final native StringScanResultVectorMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;)Z
.end method

.method public static final native StringScanResultVectorMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ScanResultVector;)V
.end method

.method public static final native StringScanResultVectorMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap$Iterator;)V
.end method

.method public static final native StringScanResultVectorMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;)I
.end method

.method public static final native StringSet_Iterator_derefUnchecked(JLcom/bytedance/ilasdk/jni/StringSet$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringSet_Iterator_incrementUnchecked(JLcom/bytedance/ilasdk/jni/StringSet$Iterator;)V
.end method

.method public static final native StringSet_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringSet$Iterator;JLcom/bytedance/ilasdk/jni/StringSet$Iterator;)Z
.end method

.method public static final native StringSet_addImpl(JLcom/bytedance/ilasdk/jni/StringSet;Ljava/lang/String;)Z
.end method

.method public static final native StringSet_begin(JLcom/bytedance/ilasdk/jni/StringSet;)J
.end method

.method public static final native StringSet_clear(JLcom/bytedance/ilasdk/jni/StringSet;)V
.end method

.method public static final native StringSet_containsImpl(JLcom/bytedance/ilasdk/jni/StringSet;Ljava/lang/String;)Z
.end method

.method public static final native StringSet_end(JLcom/bytedance/ilasdk/jni/StringSet;)J
.end method

.method public static final native StringSet_hasNextImpl(JLcom/bytedance/ilasdk/jni/StringSet;JLcom/bytedance/ilasdk/jni/StringSet$Iterator;)Z
.end method

.method public static final native StringSet_isEmpty(JLcom/bytedance/ilasdk/jni/StringSet;)Z
.end method

.method public static final native StringSet_removeImpl(JLcom/bytedance/ilasdk/jni/StringSet;Ljava/lang/String;)Z
.end method

.method public static final native StringSet_sizeImpl(JLcom/bytedance/ilasdk/jni/StringSet;)I
.end method

.method public static final native StringStringMap_Iterator_getKey(JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringStringMap_Iterator_getNextUnchecked(JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;)J
.end method

.method public static final native StringStringMap_Iterator_getValue(JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;)Ljava/lang/String;
.end method

.method public static final native StringStringMap_Iterator_isNot(JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;)Z
.end method

.method public static final native StringStringMap_Iterator_setValue(JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;Ljava/lang/String;)V
.end method

.method public static final native StringStringMap_begin(JLcom/bytedance/ilasdk/jni/StringStringMap;)J
.end method

.method public static final native StringStringMap_clear(JLcom/bytedance/ilasdk/jni/StringStringMap;)V
.end method

.method public static final native StringStringMap_containsImpl(JLcom/bytedance/ilasdk/jni/StringStringMap;Ljava/lang/String;)Z
.end method

.method public static final native StringStringMap_end(JLcom/bytedance/ilasdk/jni/StringStringMap;)J
.end method

.method public static final native StringStringMap_find(JLcom/bytedance/ilasdk/jni/StringStringMap;Ljava/lang/String;)J
.end method

.method public static final native StringStringMap_isEmpty(JLcom/bytedance/ilasdk/jni/StringStringMap;)Z
.end method

.method public static final native StringStringMap_putUnchecked(JLcom/bytedance/ilasdk/jni/StringStringMap;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native StringStringMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/StringStringMap;JLcom/bytedance/ilasdk/jni/StringStringMap$Iterator;)V
.end method

.method public static final native StringStringMap_sizeImpl(JLcom/bytedance/ilasdk/jni/StringStringMap;)I
.end method

.method public static final native StringVector_capacity(JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native StringVector_clear(JLcom/bytedance/ilasdk/jni/StringVector;)V
.end method

.method public static final native StringVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/StringVector;Ljava/lang/String;)V
.end method

.method public static final native StringVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/StringVector;ILjava/lang/String;)V
.end method

.method public static final native StringVector_doGet(JLcom/bytedance/ilasdk/jni/StringVector;I)Ljava/lang/String;
.end method

.method public static final native StringVector_doRemove(JLcom/bytedance/ilasdk/jni/StringVector;I)Ljava/lang/String;
.end method

.method public static final native StringVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/StringVector;II)V
.end method

.method public static final native StringVector_doSet(JLcom/bytedance/ilasdk/jni/StringVector;ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native StringVector_doSize(JLcom/bytedance/ilasdk/jni/StringVector;)I
.end method

.method public static final native StringVector_isEmpty(JLcom/bytedance/ilasdk/jni/StringVector;)Z
.end method

.method public static final native StringVector_reserve(JLcom/bytedance/ilasdk/jni/StringVector;J)V
.end method

.method public static SwigDirector_AssetCmpDelegate_Cmp(Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;JJ)Z
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move-object v1, v3

    :goto_0
    cmp-long v0, p3, v4

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1, v3}, Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;->Cmp(Lcom/bytedance/ilasdk/jni/AssetTask;Lcom/bytedance/ilasdk/jni/AssetTask;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v3, Lcom/bytedance/ilasdk/jni/AssetTask;

    invoke-direct {v3, p3, p4, v2}, Lcom/bytedance/ilasdk/jni/AssetTask;-><init>(JZ)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/ilasdk/jni/AssetTask;

    invoke-direct {v1, p1, p2, v2}, Lcom/bytedance/ilasdk/jni/AssetTask;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_AudioAEDDelegate_onAudioAED(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;->onAudioAED(ILjava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_AudioAEDDelegate_onCancelCheck(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;->onCancelCheck()Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_AudioAEDDelegate_onProgress(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;D)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;->onProgress(D)Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_AudioScanFinishDelegate_Finish(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IJJ)V
    .locals 3

    new-instance v2, Lcom/bytedance/ilasdk/jni/StringVector;

    const/4 v1, 0x1

    invoke-direct {v2, p2, p3, v1}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    new-instance v0, Lcom/bytedance/ilasdk/jni/StringIntMap;

    invoke-direct {v0, p4, p5, v1}, Lcom/bytedance/ilasdk/jni/StringIntMap;-><init>(JZ)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;->Finish(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V

    return-void
.end method

.method public static SwigDirector_AudioScanProgressDelegate_Progress(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;->Progress(Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_AudioWaveDelegate_onAudioWave(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;IIJJ)V
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/FloatVector;

    const/4 v0, 0x0

    invoke-direct {v3, p3, p4, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(JZ)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide p0, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->onAudioWave(IILcom/bytedance/ilasdk/jni/FloatVector;J)V

    return-void
.end method

.method public static SwigDirector_AudioWaveDelegate_onCancelCheck(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->onCancelCheck()Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_AutoCutProgressDelegate_Progress(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->Progress(Lcom/bytedance/ilasdk/jni/ScanProgressResult;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ScanProgressResult;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_DecodeAssetDelegate_DecodeAsset__SWIG_0(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;Ljava/lang/String;Ljava/lang/String;IJJIIIIZZ)J
    .locals 6

    invoke-static {p3}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v3

    new-instance v4, Lcom/bytedance/ilasdk/jni/LongVector;

    const/4 v0, 0x0

    move-wide v1, p4

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>(JZ)V

    new-instance v5, Lcom/bytedance/ilasdk/jni/LongVector;

    move-wide v1, p6

    invoke-direct {v5, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>(JZ)V

    move-object v0, p0

    move/from16 p5, p13

    move-object v1, p1

    move-object v2, p2

    move p0, p8

    move p1, p9

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p4, p12

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->DecodeAsset(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/AssetMediaType;Lcom/bytedance/ilasdk/jni/LongVector;Lcom/bytedance/ilasdk/jni/LongVector;IIIIZZ)Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;->getCPtr(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_DecodeAssetDelegate_DecodeAsset__SWIG_1(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;Ljava/lang/String;Ljava/lang/String;IJJIIIIZ)J
    .locals 6

    invoke-static {p3}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v3

    new-instance v4, Lcom/bytedance/ilasdk/jni/LongVector;

    const/4 v0, 0x0

    move-wide v1, p4

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>(JZ)V

    new-instance v5, Lcom/bytedance/ilasdk/jni/LongVector;

    move-wide v1, p6

    invoke-direct {v5, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>(JZ)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, p8

    move p1, p9

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p4, p12

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->DecodeAsset(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/AssetMediaType;Lcom/bytedance/ilasdk/jni/LongVector;Lcom/bytedance/ilasdk/jni/LongVector;IIIIZ)Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;->getCPtr(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ExtraFrameDelegate_ExtraFrame(Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;->ExtraFrame(J)Lcom/bytedance/ilasdk/jni/LongVector;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static SwigDirector_FaceClustingCallbackDelegate_Result(Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;IJ)V
    .locals 2

    new-instance v1, Lcom/bytedance/ilasdk/jni/IntVectorVector;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/bytedance/ilasdk/jni/IntVectorVector;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;->Result(ILcom/bytedance/ilasdk/jni/IntVectorVector;)V

    return-void
.end method

.method public static SwigDirector_FaceRecognizeCallbackDelegate_Result(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->Result(IZ)V

    return-void
.end method

.method public static SwigDirector_LoggerDelegate_Log(Lcom/bytedance/ilasdk/jni/LoggerDelegate;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;->Log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_ModelDelegate_AudioModelInfos(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->AudioModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ModelDelegate_JudgeUpdateAlgorithm(Lcom/bytedance/ilasdk/jni/ModelDelegate;JJ)J
    .locals 3

    new-instance v2, Lcom/bytedance/ilasdk/jni/ModelVector;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(JZ)V

    new-instance v0, Lcom/bytedance/ilasdk/jni/ModelVector;

    invoke-direct {v0, p3, p4, v1}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(JZ)V

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->JudgeUpdateAlgorithm(Lcom/bytedance/ilasdk/jni/ModelVector;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ModelDelegate_LensModelInfos(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->LensModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ModelDelegate_ModelInfos(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->ModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ModelDelegate_PreloadModels(Lcom/bytedance/ilasdk/jni/ModelDelegate;Ljava/lang/String;J)V
    .locals 2

    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->PreloadModels(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V

    return-void
.end method

.method public static SwigDirector_ModelDelegate_VerifyIntegrity(Lcom/bytedance/ilasdk/jni/ModelDelegate;)I
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->VerifyIntegrity()I

    move-result p0

    return p0
.end method

.method public static SwigDirector_MonitorDelegate_Monitor(Lcom/bytedance/ilasdk/jni/MonitorDelegate;Ljava/lang/String;JJJ)V
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;

    const/4 v2, 0x0

    invoke-direct {v3, p2, p3, v2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    new-instance v1, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;

    invoke-direct {v1, p4, p5, v2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    new-instance v0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;

    invoke-direct {v0, p6, p7, v2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    invoke-virtual {p0, p1, v3, v1, v0}, Lcom/bytedance/ilasdk/jni/MonitorDelegate;->Monitor(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V

    return-void
.end method

.method public static SwigDirector_ScanCancelDelegate_onResult(Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;->onResult()V

    return-void
.end method

.method public static SwigDirector_ScanFinishDelegate_Finish(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;IJJ)V
    .locals 3

    new-instance v2, Lcom/bytedance/ilasdk/jni/StringVector;

    const/4 v1, 0x1

    invoke-direct {v2, p2, p3, v1}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    new-instance v0, Lcom/bytedance/ilasdk/jni/StringIntMap;

    invoke-direct {v0, p4, p5, v1}, Lcom/bytedance/ilasdk/jni/StringIntMap;-><init>(JZ)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->Finish(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V

    return-void
.end method

.method public static SwigDirector_ScanProgressDelegate_Progress(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->Progress(Lcom/bytedance/ilasdk/jni/ScanProgressResult;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ScanProgressResult;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/ilasdk/jni/ScanProgressResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_SimilarityCallbackDelegate_Result(Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;IJ)V
    .locals 2

    new-instance v1, Lcom/bytedance/ilasdk/jni/StringIntVectorMap;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/bytedance/ilasdk/jni/StringIntVectorMap;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;->Result(ILcom/bytedance/ilasdk/jni/StringIntVectorMap;)V

    return-void
.end method

.method public static SwigDirector_TeaDelegate_TeaEvent(Lcom/bytedance/ilasdk/jni/TeaDelegate;Ljava/lang/String;J)V
    .locals 2

    new-instance v1, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/ilasdk/jni/TeaDelegate;->TeaEvent(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V

    return-void
.end method

.method public static final native TagVector_capacity(JLcom/bytedance/ilasdk/jni/TagVector;)J
.end method

.method public static final native TagVector_clear(JLcom/bytedance/ilasdk/jni/TagVector;)V
.end method

.method public static final native TagVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/TagVector;JLcom/bytedance/ilasdk/jni/Tag;)V
.end method

.method public static final native TagVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/TagVector;IJLcom/bytedance/ilasdk/jni/Tag;)V
.end method

.method public static final native TagVector_doGet(JLcom/bytedance/ilasdk/jni/TagVector;I)J
.end method

.method public static final native TagVector_doRemove(JLcom/bytedance/ilasdk/jni/TagVector;I)J
.end method

.method public static final native TagVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/TagVector;II)V
.end method

.method public static final native TagVector_doSet(JLcom/bytedance/ilasdk/jni/TagVector;IJLcom/bytedance/ilasdk/jni/Tag;)J
.end method

.method public static final native TagVector_doSize(JLcom/bytedance/ilasdk/jni/TagVector;)I
.end method

.method public static final native TagVector_isEmpty(JLcom/bytedance/ilasdk/jni/TagVector;)Z
.end method

.method public static final native TagVector_reserve(JLcom/bytedance/ilasdk/jni/TagVector;J)V
.end method

.method public static final native Tag_tag_id__get(JLcom/bytedance/ilasdk/jni/Tag;)Ljava/lang/String;
.end method

.method public static final native Tag_tag_id__set(JLcom/bytedance/ilasdk/jni/Tag;Ljava/lang/String;)V
.end method

.method public static final native Tag_tag_name__get(JLcom/bytedance/ilasdk/jni/Tag;)Ljava/lang/String;
.end method

.method public static final native Tag_tag_name__set(JLcom/bytedance/ilasdk/jni/Tag;Ljava/lang/String;)V
.end method

.method public static final native Tag_tag_prob__get(JLcom/bytedance/ilasdk/jni/Tag;)F
.end method

.method public static final native Tag_tag_prob__set(JLcom/bytedance/ilasdk/jni/Tag;F)V
.end method

.method public static final native Tag_type__get(JLcom/bytedance/ilasdk/jni/Tag;)I
.end method

.method public static final native Tag_type__set(JLcom/bytedance/ilasdk/jni/Tag;I)V
.end method

.method public static final native TeaDelegate_TeaEvent(JLcom/bytedance/ilasdk/jni/TeaDelegate;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V
.end method

.method public static final native TeaDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/TeaDelegate;JZ)V
.end method

.method public static final native TeaDelegate_director_connect(Lcom/bytedance/ilasdk/jni/TeaDelegate;JZZ)V
.end method

.method public static final native TeaEventName_decode_task_cost_get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_decode_task_cost_set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_download_model_get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_download_model_set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_error_info_get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_error_info_set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_scan_finish__get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_scan_finish__set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_scan_init__get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_scan_init__set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_scan_per_cost__get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_scan_per_cost__set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_search_task__get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_search_task__set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_ila_strategy_threshold__get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_ila_strategy_threshold__set(Ljava/lang/String;)V
.end method

.method public static final native TeaEventName_scan_init_error__get()Ljava/lang/String;
.end method

.method public static final native TeaEventName_scan_init_error__set(Ljava/lang/String;)V
.end method

.method public static final native UInt8VectorVectorVector_capacity(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;)J
.end method

.method public static final native UInt8VectorVectorVector_clear(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;)V
.end method

.method public static final native UInt8VectorVectorVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;JLcom/bytedance/ilasdk/jni/UInt8VectorVector;)V
.end method

.method public static final native UInt8VectorVectorVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;IJLcom/bytedance/ilasdk/jni/UInt8VectorVector;)V
.end method

.method public static final native UInt8VectorVectorVector_doGet(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;I)J
.end method

.method public static final native UInt8VectorVectorVector_doRemove(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;I)J
.end method

.method public static final native UInt8VectorVectorVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;II)V
.end method

.method public static final native UInt8VectorVectorVector_doSet(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;IJLcom/bytedance/ilasdk/jni/UInt8VectorVector;)J
.end method

.method public static final native UInt8VectorVectorVector_doSize(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;)I
.end method

.method public static final native UInt8VectorVectorVector_isEmpty(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;)Z
.end method

.method public static final native UInt8VectorVectorVector_reserve(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;J)V
.end method

.method public static final native UInt8VectorVector_capacity(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;)J
.end method

.method public static final native UInt8VectorVector_clear(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;)V
.end method

.method public static final native UInt8VectorVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V
.end method

.method public static final native UInt8VectorVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;IJLcom/bytedance/ilasdk/jni/UInt8Vector;)V
.end method

.method public static final native UInt8VectorVector_doGet(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;I)J
.end method

.method public static final native UInt8VectorVector_doRemove(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;I)J
.end method

.method public static final native UInt8VectorVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;II)V
.end method

.method public static final native UInt8VectorVector_doSet(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;IJLcom/bytedance/ilasdk/jni/UInt8Vector;)J
.end method

.method public static final native UInt8VectorVector_doSize(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;)I
.end method

.method public static final native UInt8VectorVector_isEmpty(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;)Z
.end method

.method public static final native UInt8VectorVector_reserve(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;J)V
.end method

.method public static final native UInt8Vector_capacity(JLcom/bytedance/ilasdk/jni/UInt8Vector;)J
.end method

.method public static final native UInt8Vector_clear(JLcom/bytedance/ilasdk/jni/UInt8Vector;)V
.end method

.method public static final native UInt8Vector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/UInt8Vector;S)V
.end method

.method public static final native UInt8Vector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8Vector;IS)V
.end method

.method public static final native UInt8Vector_doGet(JLcom/bytedance/ilasdk/jni/UInt8Vector;I)S
.end method

.method public static final native UInt8Vector_doRemove(JLcom/bytedance/ilasdk/jni/UInt8Vector;I)S
.end method

.method public static final native UInt8Vector_doRemoveRange(JLcom/bytedance/ilasdk/jni/UInt8Vector;II)V
.end method

.method public static final native UInt8Vector_doSet(JLcom/bytedance/ilasdk/jni/UInt8Vector;IS)S
.end method

.method public static final native UInt8Vector_doSize(JLcom/bytedance/ilasdk/jni/UInt8Vector;)I
.end method

.method public static final native UInt8Vector_isEmpty(JLcom/bytedance/ilasdk/jni/UInt8Vector;)Z
.end method

.method public static final native UInt8Vector_reserve(JLcom/bytedance/ilasdk/jni/UInt8Vector;J)V
.end method

.method public static final native UpdateLoggerDelegate(JLcom/bytedance/ilasdk/jni/LoggerDelegate;)V
.end method

.method public static final native UpdateMonitorDelegate(JLcom/bytedance/ilasdk/jni/MonitorDelegate;)V
.end method

.method public static final native UpdateTeaDelegate(JLcom/bytedance/ilasdk/jni/TeaDelegate;)V
.end method

.method public static final native ValudeWrapperVector_capacity(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J
.end method

.method public static final native ValudeWrapperVector_clear(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V
.end method

.method public static final native ValudeWrapperVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;JLcom/bytedance/ilasdk/jni/ValueWrapper;)V
.end method

.method public static final native ValudeWrapperVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;IJLcom/bytedance/ilasdk/jni/ValueWrapper;)V
.end method

.method public static final native ValudeWrapperVector_doGet(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;I)J
.end method

.method public static final native ValudeWrapperVector_doRemove(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;I)J
.end method

.method public static final native ValudeWrapperVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;II)V
.end method

.method public static final native ValudeWrapperVector_doSet(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;IJLcom/bytedance/ilasdk/jni/ValueWrapper;)J
.end method

.method public static final native ValudeWrapperVector_doSize(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)I
.end method

.method public static final native ValudeWrapperVector_isEmpty(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)Z
.end method

.method public static final native ValudeWrapperVector_reserve(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;J)V
.end method

.method public static final native ValueWrapper_float_value__get(JLcom/bytedance/ilasdk/jni/ValueWrapper;)F
.end method

.method public static final native ValueWrapper_float_value__set(JLcom/bytedance/ilasdk/jni/ValueWrapper;F)V
.end method

.method public static final native ValueWrapper_int_value__get(JLcom/bytedance/ilasdk/jni/ValueWrapper;)I
.end method

.method public static final native ValueWrapper_int_value__set(JLcom/bytedance/ilasdk/jni/ValueWrapper;I)V
.end method

.method public static final native ValueWrapper_key_name__get(JLcom/bytedance/ilasdk/jni/ValueWrapper;)Ljava/lang/String;
.end method

.method public static final native ValueWrapper_key_name__set(JLcom/bytedance/ilasdk/jni/ValueWrapper;Ljava/lang/String;)V
.end method

.method public static final native ValueWrapper_str_value__get(JLcom/bytedance/ilasdk/jni/ValueWrapper;)Ljava/lang/String;
.end method

.method public static final native ValueWrapper_str_value__set(JLcom/bytedance/ilasdk/jni/ValueWrapper;Ljava/lang/String;)V
.end method

.method public static final native ValueWrapper_type__get(JLcom/bytedance/ilasdk/jni/ValueWrapper;)I
.end method

.method public static final native ValueWrapper_type__set(JLcom/bytedance/ilasdk/jni/ValueWrapper;I)V
.end method

.method public static final native algorithmGroups_get()J
.end method

.method public static final native algorithmGroups_set(J)V
.end method

.method public static final native check_valid_algorithm_name(J)Z
.end method

.method public static final native delete_AEDInfo(J)V
.end method

.method public static final native delete_Asset(J)V
.end method

.method public static final native delete_AssetCmpDelegate(J)V
.end method

.method public static final native delete_AssetFace(J)V
.end method

.method public static final native delete_AssetFaceVector(J)V
.end method

.method public static final native delete_AssetTask(J)V
.end method

.method public static final native delete_AssetVector(J)V
.end method

.method public static final native delete_AudioAEDDelegate(J)V
.end method

.method public static final native delete_AudioAsset(J)V
.end method

.method public static final native delete_AudioAssetVector(J)V
.end method

.method public static final native delete_AudioLoudnessInfo(J)V
.end method

.method public static final native delete_AudioMetricsInfo(J)V
.end method

.method public static final native delete_AudioScan(J)V
.end method

.method public static final native delete_AudioScanFinishDelegate(J)V
.end method

.method public static final native delete_AudioScanProgressDelegate(J)V
.end method

.method public static final native delete_AudioScanProgressResult(J)V
.end method

.method public static final native delete_AudioScanResult(J)V
.end method

.method public static final native delete_AudioScanResultVector(J)V
.end method

.method public static final native delete_AudioWaveDelegate(J)V
.end method

.method public static final native delete_AutoCutClipFeatureInfo(J)V
.end method

.method public static final native delete_AutoCutClipFeatureInfoVector(J)V
.end method

.method public static final native delete_AutoCutContentInfo(J)V
.end method

.method public static final native delete_AutoCutFaceInfo(J)V
.end method

.method public static final native delete_AutoCutFaceInfoVector(J)V
.end method

.method public static final native delete_AutoCutMetaInfo(J)V
.end method

.method public static final native delete_AutoCutProgressDelegate(J)V
.end method

.method public static final native delete_AutoCutRect(J)V
.end method

.method public static final native delete_AutoCutScoreInfo(J)V
.end method

.method public static final native delete_AutoCutScoreInfoVector(J)V
.end method

.method public static final native delete_AutoCutTagInfo(J)V
.end method

.method public static final native delete_AutoCutTagInfoVector(J)V
.end method

.method public static final native delete_BeatTrackingInfo(J)V
.end method

.method public static final native delete_BeatTrackingInfoVector(J)V
.end method

.method public static final native delete_Cluster(J)V
.end method

.method public static final native delete_ClusterAsset(J)V
.end method

.method public static final native delete_ClusterFaceResult(J)V
.end method

.method public static final native delete_ClusterFaceResults(J)V
.end method

.method public static final native delete_ClusterVector(J)V
.end method

.method public static final native delete_ColorParse(J)V
.end method

.method public static final native delete_Config(J)V
.end method

.method public static final native delete_DBMgr(J)V
.end method

.method public static final native delete_DecodeAssetDelegate(J)V
.end method

.method public static final native delete_DecodeImageBuffer(J)V
.end method

.method public static final native delete_DecodeImageBufferVector(J)V
.end method

.method public static final native delete_DoubleVector(J)V
.end method

.method public static final native delete_ExifInfo(J)V
.end method

.method public static final native delete_ExtraFrameDelegate(J)V
.end method

.method public static final native delete_Face(J)V
.end method

.method public static final native delete_FaceClustingCallbackDelegate(J)V
.end method

.method public static final native delete_FaceQuality(J)V
.end method

.method public static final native delete_FaceQualityVector(J)V
.end method

.method public static final native delete_FaceRecognizeCallbackDelegate(J)V
.end method

.method public static final native delete_FaceVector(J)V
.end method

.method public static final native delete_FloatVector(J)V
.end method

.method public static final native delete_ILASettings(J)V
.end method

.method public static final native delete_IntVector(J)V
.end method

.method public static final native delete_IntVectorVector(J)V
.end method

.method public static final native delete_LoggerDelegate(J)V
.end method

.method public static final native delete_LongLongMap(J)V
.end method

.method public static final native delete_LongLongMap_Iterator(J)V
.end method

.method public static final native delete_LongStringVectorMap(J)V
.end method

.method public static final native delete_LongStringVectorMap_Iterator(J)V
.end method

.method public static final native delete_LongVector(J)V
.end method

.method public static final native delete_Model(J)V
.end method

.method public static final native delete_ModelDelegate(J)V
.end method

.method public static final native delete_ModelNameInfo(J)V
.end method

.method public static final native delete_ModelNameInfoVector(J)V
.end method

.method public static final native delete_ModelVector(J)V
.end method

.method public static final native delete_MonitorDelegate(J)V
.end method

.method public static final native delete_NodeModelVectorMap(J)V
.end method

.method public static final native delete_NodeModelVectorMap_Iterator(J)V
.end method

.method public static final native delete_Scan(J)V
.end method

.method public static final native delete_ScanBase(J)V
.end method

.method public static final native delete_ScanCancelDelegate(J)V
.end method

.method public static final native delete_ScanFinishDelegate(J)V
.end method

.method public static final native delete_ScanProgressDelegate(J)V
.end method

.method public static final native delete_ScanProgressResult(J)V
.end method

.method public static final native delete_ScanResult(J)V
.end method

.method public static final native delete_ScanResultVector(J)V
.end method

.method public static final native delete_ScanSetting(J)V
.end method

.method public static final native delete_ShortSet(J)V
.end method

.method public static final native delete_ShortSet_Iterator(J)V
.end method

.method public static final native delete_ShortVector(J)V
.end method

.method public static final native delete_SimilarityCallbackDelegate(J)V
.end method

.method public static final native delete_Skeleton(J)V
.end method

.method public static final native delete_SkeletonVector(J)V
.end method

.method public static final native delete_StrategyDelegate(J)V
.end method

.method public static final native delete_StringAudioScanResultVectorMap(J)V
.end method

.method public static final native delete_StringAudioScanResultVectorMap_Iterator(J)V
.end method

.method public static final native delete_StringBooleanMap(J)V
.end method

.method public static final native delete_StringBooleanMap_Iterator(J)V
.end method

.method public static final native delete_StringIntMap(J)V
.end method

.method public static final native delete_StringIntMap_Iterator(J)V
.end method

.method public static final native delete_StringIntVectorMap(J)V
.end method

.method public static final native delete_StringIntVectorMap_Iterator(J)V
.end method

.method public static final native delete_StringModelNameInfoVectorPair(J)V
.end method

.method public static final native delete_StringScanResultMap(J)V
.end method

.method public static final native delete_StringScanResultMap_Iterator(J)V
.end method

.method public static final native delete_StringScanResultVectorMap(J)V
.end method

.method public static final native delete_StringScanResultVectorMap_Iterator(J)V
.end method

.method public static final native delete_StringSet(J)V
.end method

.method public static final native delete_StringSet_Iterator(J)V
.end method

.method public static final native delete_StringStringMap(J)V
.end method

.method public static final native delete_StringStringMap_Iterator(J)V
.end method

.method public static final native delete_StringVector(J)V
.end method

.method public static final native delete_Tag(J)V
.end method

.method public static final native delete_TagVector(J)V
.end method

.method public static final native delete_TeaDelegate(J)V
.end method

.method public static final native delete_TeaEventName(J)V
.end method

.method public static final native delete_UInt8Vector(J)V
.end method

.method public static final native delete_UInt8VectorVector(J)V
.end method

.method public static final native delete_UInt8VectorVectorVector(J)V
.end method

.method public static final native delete_ValudeWrapperVector(J)V
.end method

.method public static final native delete_ValueWrapper(J)V
.end method

.method public static final native getKMobile_CC_ALL_AlgorithmModelNames()J
.end method

.method public static final native getKMobile_JY_ALL_AlgorithmModelNames()J
.end method

.method public static final native getKMobile_JY_LENS_AlgorithmModelNames()J
.end method

.method public static final native getKMobile_TINYCUT_ALL_AlgorithmModelNames()J
.end method

.method public static final native get_algorithm_name_from_model_name(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native get_lens_algorithm_name_from_model_name(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native kAlgorithmNodeNames_get()J
.end method

.method public static final native kAlgorithmNodeNames_set(J)V
.end method

.method public static final native kExpressionProbCount_get()I
.end method

.method public static final native kExpressionUnknownType_get()I
.end method

.method public static final native kMobile_CC_Audio_ModelNames_get()J
.end method

.method public static final native kMobile_CC_Audio_ModelNames_set(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
.end method

.method public static final native kMobile_JY_Audio_ModelNames_get()J
.end method

.method public static final native kMobile_JY_Audio_ModelNames_set(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
.end method

.method public static final native new_AEDInfo()J
.end method

.method public static final native new_Asset()J
.end method

.method public static final native new_AssetCmpDelegate()J
.end method

.method public static final native new_AssetFace()J
.end method

.method public static final native new_AssetFaceVector__SWIG_0()J
.end method

.method public static final native new_AssetFaceVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AssetFaceVector;)J
.end method

.method public static final native new_AssetFaceVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AssetFace;)J
.end method

.method public static final native new_AssetTask__SWIG_0()J
.end method

.method public static final native new_AssetTask__SWIG_1(JLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native new_AssetVector__SWIG_0()J
.end method

.method public static final native new_AssetVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AssetVector;)J
.end method

.method public static final native new_AssetVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/Asset;)J
.end method

.method public static final native new_AudioAEDDelegate()J
.end method

.method public static final native new_AudioAsset()J
.end method

.method public static final native new_AudioAssetVector__SWIG_0()J
.end method

.method public static final native new_AudioAssetVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AudioAssetVector;)J
.end method

.method public static final native new_AudioAssetVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AudioAsset;)J
.end method

.method public static final native new_AudioLoudnessInfo()J
.end method

.method public static final native new_AudioMetricsInfo()J
.end method

.method public static final native new_AudioScanFinishDelegate()J
.end method

.method public static final native new_AudioScanProgressDelegate()J
.end method

.method public static final native new_AudioScanProgressResult()J
.end method

.method public static final native new_AudioScanResult()J
.end method

.method public static final native new_AudioScanResultVector__SWIG_0()J
.end method

.method public static final native new_AudioScanResultVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AudioScanResultVector;)J
.end method

.method public static final native new_AudioScanResultVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AudioScanResult;)J
.end method

.method public static final native new_AudioWaveDelegate()J
.end method

.method public static final native new_AutoCutClipFeatureInfo()J
.end method

.method public static final native new_AutoCutClipFeatureInfoVector__SWIG_0()J
.end method

.method public static final native new_AutoCutClipFeatureInfoVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)J
.end method

.method public static final native new_AutoCutClipFeatureInfoVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;)J
.end method

.method public static final native new_AutoCutContentInfo()J
.end method

.method public static final native new_AutoCutFaceInfo()J
.end method

.method public static final native new_AutoCutFaceInfoVector__SWIG_0()J
.end method

.method public static final native new_AutoCutFaceInfoVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)J
.end method

.method public static final native new_AutoCutFaceInfoVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AutoCutFaceInfo;)J
.end method

.method public static final native new_AutoCutMetaInfo()J
.end method

.method public static final native new_AutoCutProgressDelegate()J
.end method

.method public static final native new_AutoCutRect()J
.end method

.method public static final native new_AutoCutScoreInfo()J
.end method

.method public static final native new_AutoCutScoreInfoVector__SWIG_0()J
.end method

.method public static final native new_AutoCutScoreInfoVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)J
.end method

.method public static final native new_AutoCutScoreInfoVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AutoCutScoreInfo;)J
.end method

.method public static final native new_AutoCutTagInfo()J
.end method

.method public static final native new_AutoCutTagInfoVector__SWIG_0()J
.end method

.method public static final native new_AutoCutTagInfoVector__SWIG_1(JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)J
.end method

.method public static final native new_AutoCutTagInfoVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/AutoCutTagInfo;)J
.end method

.method public static final native new_BeatTrackingInfo()J
.end method

.method public static final native new_BeatTrackingInfoVector__SWIG_0()J
.end method

.method public static final native new_BeatTrackingInfoVector__SWIG_1(JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)J
.end method

.method public static final native new_BeatTrackingInfoVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/BeatTrackingInfo;)J
.end method

.method public static final native new_Cluster()J
.end method

.method public static final native new_ClusterAsset()J
.end method

.method public static final native new_ClusterFaceResult()J
.end method

.method public static final native new_ClusterFaceResults()J
.end method

.method public static final native new_ClusterVector__SWIG_0()J
.end method

.method public static final native new_ClusterVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ClusterVector;)J
.end method

.method public static final native new_ClusterVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/Cluster;)J
.end method

.method public static final native new_ColorParse()J
.end method

.method public static final native new_Config(I)J
.end method

.method public static final native new_DBMgr(Ljava/lang/String;JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native new_DecodeAssetDelegate()J
.end method

.method public static final native new_DecodeImageBuffer()J
.end method

.method public static final native new_DecodeImageBufferVector__SWIG_0()J
.end method

.method public static final native new_DecodeImageBufferVector__SWIG_1(JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)J
.end method

.method public static final native new_DecodeImageBufferVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
.end method

.method public static final native new_DoubleVector__SWIG_0()J
.end method

.method public static final native new_DoubleVector__SWIG_1(JLcom/bytedance/ilasdk/jni/DoubleVector;)J
.end method

.method public static final native new_DoubleVector__SWIG_2(ID)J
.end method

.method public static final native new_ExifInfo()J
.end method

.method public static final native new_ExtraFrameDelegate()J
.end method

.method public static final native new_Face()J
.end method

.method public static final native new_FaceClustingCallbackDelegate()J
.end method

.method public static final native new_FaceQuality()J
.end method

.method public static final native new_FaceQualityVector__SWIG_0()J
.end method

.method public static final native new_FaceQualityVector__SWIG_1(JLcom/bytedance/ilasdk/jni/FaceQualityVector;)J
.end method

.method public static final native new_FaceQualityVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/FaceQuality;)J
.end method

.method public static final native new_FaceRecognizeCallbackDelegate()J
.end method

.method public static final native new_FaceVector__SWIG_0()J
.end method

.method public static final native new_FaceVector__SWIG_1(JLcom/bytedance/ilasdk/jni/FaceVector;)J
.end method

.method public static final native new_FaceVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/Face;)J
.end method

.method public static final native new_FloatVector__SWIG_0()J
.end method

.method public static final native new_FloatVector__SWIG_1(JLcom/bytedance/ilasdk/jni/FloatVector;)J
.end method

.method public static final native new_FloatVector__SWIG_2(IF)J
.end method

.method public static final native new_ILASettings()J
.end method

.method public static final native new_IntVectorVector__SWIG_0()J
.end method

.method public static final native new_IntVectorVector__SWIG_1(JLcom/bytedance/ilasdk/jni/IntVectorVector;)J
.end method

.method public static final native new_IntVectorVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/IntVector;)J
.end method

.method public static final native new_IntVector__SWIG_0()J
.end method

.method public static final native new_IntVector__SWIG_1(JLcom/bytedance/ilasdk/jni/IntVector;)J
.end method

.method public static final native new_IntVector__SWIG_2(II)J
.end method

.method public static final native new_LoggerDelegate()J
.end method

.method public static final native new_LongLongMap__SWIG_0()J
.end method

.method public static final native new_LongLongMap__SWIG_1(JLcom/bytedance/ilasdk/jni/LongLongMap;)J
.end method

.method public static final native new_LongStringVectorMap__SWIG_0()J
.end method

.method public static final native new_LongStringVectorMap__SWIG_1(JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)J
.end method

.method public static final native new_LongVector__SWIG_0()J
.end method

.method public static final native new_LongVector__SWIG_1(JLcom/bytedance/ilasdk/jni/LongVector;)J
.end method

.method public static final native new_LongVector__SWIG_2(IJ)J
.end method

.method public static final native new_ModelDelegate()J
.end method

.method public static final native new_ModelNameInfo(Ljava/lang/String;I)J
.end method

.method public static final native new_ModelNameInfoVector__SWIG_0()J
.end method

.method public static final native new_ModelNameInfoVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J
.end method

.method public static final native new_ModelNameInfoVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/ModelNameInfo;)J
.end method

.method public static final native new_ModelVector__SWIG_0()J
.end method

.method public static final native new_ModelVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ModelVector;)J
.end method

.method public static final native new_ModelVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/Model;)J
.end method

.method public static final native new_Model__SWIG_0()J
.end method

.method public static final native new_Model__SWIG_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_MonitorDelegate()J
.end method

.method public static final native new_NodeModelVectorMap__SWIG_0()J
.end method

.method public static final native new_NodeModelVectorMap__SWIG_1(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J
.end method

.method public static final native new_ScanCancelDelegate()J
.end method

.method public static final native new_ScanFinishDelegate()J
.end method

.method public static final native new_ScanProgressDelegate()J
.end method

.method public static final native new_ScanProgressResult()J
.end method

.method public static final native new_ScanResult()J
.end method

.method public static final native new_ScanResultVector__SWIG_0()J
.end method

.method public static final native new_ScanResultVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ScanResultVector;)J
.end method

.method public static final native new_ScanResultVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/ScanResult;)J
.end method

.method public static final native new_ScanSetting()J
.end method

.method public static final native new_ShortSet__SWIG_0()J
.end method

.method public static final native new_ShortSet__SWIG_1(JLcom/bytedance/ilasdk/jni/ShortSet;)J
.end method

.method public static final native new_ShortVector__SWIG_0()J
.end method

.method public static final native new_ShortVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ShortVector;)J
.end method

.method public static final native new_ShortVector__SWIG_2(IS)J
.end method

.method public static final native new_SimilarityCallbackDelegate()J
.end method

.method public static final native new_Skeleton()J
.end method

.method public static final native new_SkeletonVector__SWIG_0()J
.end method

.method public static final native new_SkeletonVector__SWIG_1(JLcom/bytedance/ilasdk/jni/SkeletonVector;)J
.end method

.method public static final native new_SkeletonVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/Skeleton;)J
.end method

.method public static final native new_StringAudioScanResultVectorMap__SWIG_0()J
.end method

.method public static final native new_StringAudioScanResultVectorMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;)J
.end method

.method public static final native new_StringBooleanMap__SWIG_0()J
.end method

.method public static final native new_StringBooleanMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringBooleanMap;)J
.end method

.method public static final native new_StringIntMap__SWIG_0()J
.end method

.method public static final native new_StringIntMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringIntMap;)J
.end method

.method public static final native new_StringIntVectorMap__SWIG_0()J
.end method

.method public static final native new_StringIntVectorMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringIntVectorMap;)J
.end method

.method public static final native new_StringModelNameInfoVectorPair__SWIG_0()J
.end method

.method public static final native new_StringModelNameInfoVectorPair__SWIG_1(Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J
.end method

.method public static final native new_StringModelNameInfoVectorPair__SWIG_2(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J
.end method

.method public static final native new_StringScanResultMap__SWIG_0()J
.end method

.method public static final native new_StringScanResultMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringScanResultMap;)J
.end method

.method public static final native new_StringScanResultVectorMap__SWIG_0()J
.end method

.method public static final native new_StringScanResultVectorMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringScanResultVectorMap;)J
.end method

.method public static final native new_StringSet__SWIG_0()J
.end method

.method public static final native new_StringSet__SWIG_1(JLcom/bytedance/ilasdk/jni/StringSet;)J
.end method

.method public static final native new_StringStringMap__SWIG_0()J
.end method

.method public static final native new_StringStringMap__SWIG_1(JLcom/bytedance/ilasdk/jni/StringStringMap;)J
.end method

.method public static final native new_StringVector__SWIG_0()J
.end method

.method public static final native new_StringVector__SWIG_1(JLcom/bytedance/ilasdk/jni/StringVector;)J
.end method

.method public static final native new_StringVector__SWIG_2(ILjava/lang/String;)J
.end method

.method public static final native new_Tag()J
.end method

.method public static final native new_TagVector__SWIG_0()J
.end method

.method public static final native new_TagVector__SWIG_1(JLcom/bytedance/ilasdk/jni/TagVector;)J
.end method

.method public static final native new_TagVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/Tag;)J
.end method

.method public static final native new_TeaDelegate()J
.end method

.method public static final native new_TeaEventName()J
.end method

.method public static final native new_UInt8VectorVectorVector__SWIG_0()J
.end method

.method public static final native new_UInt8VectorVectorVector__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;)J
.end method

.method public static final native new_UInt8VectorVectorVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/UInt8VectorVector;)J
.end method

.method public static final native new_UInt8VectorVector__SWIG_0()J
.end method

.method public static final native new_UInt8VectorVector__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8VectorVector;)J
.end method

.method public static final native new_UInt8VectorVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/UInt8Vector;)J
.end method

.method public static final native new_UInt8Vector__SWIG_0()J
.end method

.method public static final native new_UInt8Vector__SWIG_1(JLcom/bytedance/ilasdk/jni/UInt8Vector;)J
.end method

.method public static final native new_UInt8Vector__SWIG_2(IS)J
.end method

.method public static final native new_ValudeWrapperVector__SWIG_0()J
.end method

.method public static final native new_ValudeWrapperVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J
.end method

.method public static final native new_ValudeWrapperVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/ValueWrapper;)J
.end method

.method public static final native new_ValueWrapper__SWIG_0(Ljava/lang/String;I)J
.end method

.method public static final native new_ValueWrapper__SWIG_1(Ljava/lang/String;F)J
.end method

.method public static final native new_ValueWrapper__SWIG_2(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native regroupAlgo(JJ)J
.end method

.method public static final native swig_module_init()V
.end method
