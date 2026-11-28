.class public final Lcom/vega/edit/base/lipsync/LipSyncDraftAction;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    const-string v0, "LipSyncDraftAction"

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;
    .locals 42

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->g()Lcom/vega/middlebridge/swig/MouthShapeOriginFile;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeOriginFileModuleJNI;->MouthShapeOriginFile_getStart(JLcom/vega/middlebridge/swig/MouthShapeOriginFile;)J

    move-result-wide v9

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getOriginSegmentDuration(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-nez v3, :cond_4

    move-object v3, v4

    :goto_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeOriginSegmentDuration;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeOriginSegmentDurationModuleJNI;->MouthShapeOriginSegmentDuration_getSourceDuration(JLcom/vega/middlebridge/swig/MouthShapeOriginSegmentDuration;)J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->g()Lcom/vega/middlebridge/swig/MouthShapeOriginFile;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeOriginFileModuleJNI;->MouthShapeOriginFile_getDuration(JLcom/vega/middlebridge/swig/MouthShapeOriginFile;)J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->g()Lcom/vega/middlebridge/swig/MouthShapeOriginFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;->d()Z

    move-result v15

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getDriverAudioFilePath(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->h()Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getText(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->h()Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getToneSpeaker(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->h()Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getToneSpeed(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->h()Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getToneEmotion(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;

    move-result-object v20

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getAudioMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-nez v3, :cond_3

    move-object v3, v4

    :goto_2
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeModuleJNI;->MouthShapeDriverAudioMode_getAudioName(JLcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;)Ljava/lang/String;

    move-result-object v25

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getDriverAudioMd5(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->e()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v17

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getAudioMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J

    move-result-wide v1

    cmp-long v3, v1, v6

    if-nez v3, :cond_2

    :goto_3
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeModuleJNI;->MouthShapeDriverAudioMode_getStart(JLcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;)J

    move-result-wide v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d()J

    move-result-wide v28

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getRetainBackgroundSound(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Z

    move-result v30

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->f()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v31

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getOutputVideo(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;

    move-result-object v34

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getOutputBgm(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    new-instance v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v36, 0x0

    const v41, 0x2483000

    move/from16 v19, v5

    move-object/from16 v24, v23

    move-object/from16 v32, v23

    move-object/from16 v35, v23

    move-object/from16 v40, v23

    move-object/from16 p0, v23

    invoke-direct/range {v7 .. v42}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;-><init>(J)V

    goto :goto_3

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioMode;-><init>(J)V

    goto/16 :goto_2

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/MouthShapeOriginSegmentDuration;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MouthShapeOriginSegmentDuration;-><init>(J)V

    goto/16 :goto_1

    :cond_5
    return-object v4
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 21

    const/16 v19, 0x0

    move-object/from16 v9, p0

    if-eqz v9, :cond_17

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    if-ne v1, v0, :cond_16

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v0

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v0, v8, :cond_14

    const-string v6, "twod"

    :cond_1
    :goto_2
    new-instance v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    move-object/from16 v10, p2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v14

    move-wide v11, v1

    move-object v13, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_segment_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->a:I

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_driver_audio_type_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->a:I

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_mouth_shape_mode_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    move-result v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_retain_background_sound_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioMd5()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_driver_audio_md5_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V

    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v7}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_output_video_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_driver_audio_file_path_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v3, v4}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_drive_audio_duration_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;J)V

    new-instance v5, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioStart()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParamModuleJNI;->MouthShapeDriverAudioModeParam_start_set(JLcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;J)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioName()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParamModuleJNI;->MouthShapeDriverAudioModeParam_audio_name_set(JLcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d(Lcom/vega/middlebridge/swig/MouthShapeDriverAudioModeParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getDriverText()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_text_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getDriverToneId()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_tone_speaker_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioSpeed()F

    move-result v1

    float-to-double v3, v1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_tone_speed_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;D)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioEmotion()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_tone_emotion_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTtsTaskId()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_tts_task_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LIP_SYNC:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v1}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getToneSpeakerId()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;->MouthShapeDriverTextModeParam_tone_speaker_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->e(Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getOutputBGM()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_output_bgm_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;->d:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/MouthShapeDriverParamModuleJNI;->MouthShapeDriverParam_model_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverParam;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v1

    if-ne v1, v8, :cond_12

    const-string v15, "realman_avatar_picture_create_role-realman_avatar_picture_v2"

    :goto_3
    new-instance v5, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v17, 0x14

    move-object v11, v5

    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v2, v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_3

    if-nez v3, :cond_11

    :cond_4
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-nez v7, :cond_10

    move-object v12, v4

    :goto_5
    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v3, p4

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v14, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_6
    const v1, 0x7f1220c4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 p0, 0xc00

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    new-instance v8, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;-><init>()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;->setParams(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;->getParams()Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_d

    if-eqz v9, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v1, v0, :cond_7

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v0, Lcom/vega/ve/utils/VideoUtil;->a:Lcom/vega/ve/utils/VideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/VideoUtil;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/RatioUtil;->a:Lcom/vega/edit/base/utils/RatioUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v1, v2}, Lcom/vega/edit/base/utils/RatioUtil;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/util/Size;Z)V

    :cond_7
    :goto_8
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_8
    if-nez v3, :cond_9

    move-object v0, v4

    :goto_9
    return-object v0

    :cond_9
    move-object v0, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/SetMouthShapeDriverRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v5, Lcom/vega/middlebridge/swig/SetMouthShapeDriverRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :goto_a
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_c
    move-object v5, v2

    goto :goto_a

    :cond_d
    if-eqz v9, :cond_8

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v14

    goto/16 :goto_6

    :cond_10
    move-object v12, v7

    goto/16 :goto_5

    :cond_11
    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncDraftAction$writeLipSyncTaskToDraft$algorithmInfoList$1$2;

    invoke-direct {v1, v5}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction$writeLipSyncTaskToDraft$algorithmInfoList$1$2;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v11, v1}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_12
    const-string v15, "realman_avatar_picture_create_role-realman_avatar_picture"

    goto/16 :goto_3

    :cond_13
    const-string v15, "realman_change_lips"

    goto/16 :goto_3

    :cond_14
    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lip_sync_loopy"

    const-string v0, "use_model_key"

    invoke-static {v1, v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_15
    const-string v6, "loopy"

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_17
    move-object/from16 v1, v19

    goto/16 :goto_0
.end method
