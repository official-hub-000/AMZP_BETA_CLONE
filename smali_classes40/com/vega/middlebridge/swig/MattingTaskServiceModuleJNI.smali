.class public Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_interactiveTask_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;)J
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_interactiveTask_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;J)V
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_mattingInfoPath_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_mattingInfoPath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_mattingPath_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_mattingPath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_pen_type_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;)I
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_pen_type_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;I)V
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_vosTasks_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;)J
.end method

.method public static final native MattingTaskService_MattingInteractiveSnapshot_vosTasks_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;J)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_bDone_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)Z
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_bDone_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;Z)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_frame_count_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)J
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_frame_count_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;J)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_lastTaskData_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)J
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_lastTaskData_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_lastVeParam_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)J
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_lastVeParam_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;J)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_progress_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)D
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_progress_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;D)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_seg_scores_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)J
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_seg_scores_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_segmentCustomMattingId_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_segmentCustomMattingId_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_segmentID_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_segmentID_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_veTaskID_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;)I
.end method

.method public static final native MattingTaskService_MattingTaskCacheInfo_veTaskID_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;I)V
.end method

.method public static final native MattingTaskService_MattingTask_algorithmConfigPath_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTask_algorithmConfigPath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTask_archerStrategy_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_archerStrategy_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_avFilePath_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTask_avFilePath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTask_backupMaskPath_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTask_backupMaskPath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTask_brushData_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J
.end method

.method public static final native MattingTaskService_MattingTask_brushData_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native MattingTaskService_MattingTask_enable_video_object_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_enable_video_object_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_enabled_picture_object_matting_model_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_enabled_video_sequence_model_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_face_detect_interval_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_face_detect_interval_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_face_detect_limit_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_face_detect_limit_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_face_threshold_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)F
.end method

.method public static final native MattingTaskService_MattingTask_face_threshold_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;F)V
.end method

.method public static final native MattingTaskService_MattingTask_hasMaskBeforeFirstPen_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_hasMaskBeforeFirstPen_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_interactiveTime_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J
.end method

.method public static final native MattingTaskService_MattingTask_interactiveTime_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V
.end method

.method public static final native MattingTaskService_MattingTask_isInsertToFront_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isInsertToFront_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_isInteractive_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isInteractive_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_isKeepHandle_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isKeepHandle_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_isPicture_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isPicture_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_isRestore_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isRestore_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_isReverse_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isReverse_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_isVOS_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_isVOS_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_is_clould_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_is_clould_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_is_ignore_segment_range_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_MattingTask_is_ignore_segment_range_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V
.end method

.method public static final native MattingTaskService_MattingTask_matting_tag_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTask_matting_tag_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTask_matting_type_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_matting_type_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_pen_type_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_pen_type_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_relativeThickness_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)F
.end method

.method public static final native MattingTaskService_MattingTask_relativeThickness_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;F)V
.end method

.method public static final native MattingTaskService_MattingTask_restore_mask_pts_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_restore_mask_pts_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_segmentCustomMattingId_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTask_segmentCustomMattingId_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_MattingTask_thickness_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I
.end method

.method public static final native MattingTaskService_MattingTask_thickness_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V
.end method

.method public static final native MattingTaskService_MattingTask_trimAll_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J
.end method

.method public static final native MattingTaskService_MattingTask_trimAll_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V
.end method

.method public static final native MattingTaskService_MattingTask_trimIn_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J
.end method

.method public static final native MattingTaskService_MattingTask_trimIn_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V
.end method

.method public static final native MattingTaskService_MattingTask_trimOut_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J
.end method

.method public static final native MattingTaskService_MattingTask_trimOut_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V
.end method

.method public static final native MattingTaskService_MattingTask_workspace_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_MattingTask_workspace_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_activeUndoRedoStack(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_addInteractiveMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_addMattingListener(JLcom/vega/middlebridge/swig/MattingTaskService;JJJJJJJ)V
.end method

.method public static final native MattingTaskService_addMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J
.end method

.method public static final native MattingTaskService_appendAiMattingPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_appendCustomMattingPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_canRedo(JLcom/vega/middlebridge/swig/MattingTaskService;)Z
.end method

.method public static final native MattingTaskService_canUndo(JLcom/vega/middlebridge/swig/MattingTaskService;)Z
.end method

.method public static final native MattingTaskService_cancelUndoRedoStack(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_checkMattingCacheTimeRangeValid(JLcom/vega/middlebridge/swig/MattingTaskService;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_checkMattingNeedRestore(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_clearUndoRedo__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;)V
.end method

.method public static final native MattingTaskService_clearUndoRedo__SWIG_1(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_copyCustomMattingResult__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;Ljava/lang/String;JJZ)Z
.end method

.method public static final native MattingTaskService_copyCustomMattingResult__SWIG_1(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;Ljava/lang/String;JJ)Z
.end method

.method public static final native MattingTaskService_copyCustomMattingResult__SWIG_2(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static final native MattingTaskService_copySegmentMask(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static final native MattingTaskService_create()J
.end method

.method public static final native MattingTaskService_ensureMaskPathValid(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static final native MattingTaskService_exist(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)Z
.end method

.method public static final native MattingTaskService_findAll(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)J
.end method

.method public static final native MattingTaskService_find__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)J
.end method

.method public static final native MattingTaskService_find__SWIG_1(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;I)J
.end method

.method public static final native MattingTaskService_getBackupMaskPath(JLcom/vega/middlebridge/swig/MattingTaskService;)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_getCacheRuningMattingTaskCount(JLcom/vega/middlebridge/swig/MattingTaskService;)I
.end method

.method public static final native MattingTaskService_getLastestTask(JLcom/vega/middlebridge/swig/MattingTaskService;)J
.end method

.method public static final native MattingTaskService_getLastestTaskType(JLcom/vega/middlebridge/swig/MattingTaskService;)I
.end method

.method public static final native MattingTaskService_getMattingSegmentProgress(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)D
.end method

.method public static final native MattingTaskService_getMattingTotalProgress(JLcom/vega/middlebridge/swig/MattingTaskService;)D
.end method

.method public static final native MattingTaskService_getNotDoneMattingSegmentIDs(JLcom/vega/middlebridge/swig/MattingTaskService;)J
.end method

.method public static final native MattingTaskService_getNotDoneMattingTaskCount(JLcom/vega/middlebridge/swig/MattingTaskService;)I
.end method

.method public static final native MattingTaskService_getSegmentMaskPath(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
.end method

.method public static final native MattingTaskService_getSegmentMattingRunningType(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)I
.end method

.method public static final native MattingTaskService_hasUsedQuickBrush__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;)Z
.end method

.method public static final native MattingTaskService_hasUsedQuickBrush__SWIG_1(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)Z
.end method

.method public static final native MattingTaskService_hasUsedQuickEraser__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;)Z
.end method

.method public static final native MattingTaskService_hasUsedQuickEraser__SWIG_1(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)Z
.end method

.method public static final native MattingTaskService_isSegmentMaskValid(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public static final native MattingTaskService_isSegmentOnMatting(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)Z
.end method

.method public static final native MattingTaskService_pauseMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;)V
.end method

.method public static final native MattingTaskService_reRunAiMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)Z
.end method

.method public static final native MattingTaskService_redo(JLcom/vega/middlebridge/swig/MattingTaskService;)J
.end method

.method public static final native MattingTaskService_release(JLcom/vega/middlebridge/swig/MattingTaskService;)V
.end method

.method public static final native MattingTaskService_removeAllTask(JLcom/vega/middlebridge/swig/MattingTaskService;)V
.end method

.method public static final native MattingTaskService_removeListener(JLcom/vega/middlebridge/swig/MattingTaskService;)V
.end method

.method public static final native MattingTaskService_removeMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_restoreCustomMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)Z
.end method

.method public static final native MattingTaskService_resumeMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;)V
.end method

.method public static final native MattingTaskService_setCachePath(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_stopTaskBeforeAddInteractive(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V
.end method

.method public static final native MattingTaskService_undo(JLcom/vega/middlebridge/swig/MattingTaskService;)J
.end method

.method public static final native MattingTaskService_updateMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z
.end method

.method public static final native MattingTaskService_updateSID(JLcom/vega/middlebridge/swig/MattingTaskService;I)V
.end method

.method public static final native MattingTaskService_updateTID(JLcom/vega/middlebridge/swig/MattingTaskService;I)V
.end method

.method public static final native MattingTaskService_waitForCustomMatting(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V
.end method

.method public static final native delete_MattingTaskService(J)V
.end method

.method public static final native delete_MattingTaskService_MattingInteractiveSnapshot(J)V
.end method

.method public static final native delete_MattingTaskService_MattingTask(J)V
.end method

.method public static final native delete_MattingTaskService_MattingTaskCacheInfo(J)V
.end method

.method public static final native new_MattingTaskService_MattingInteractiveSnapshot()J
.end method

.method public static final native new_MattingTaskService_MattingTask()J
.end method

.method public static final native new_MattingTaskService_MattingTaskCacheInfo()J
.end method
