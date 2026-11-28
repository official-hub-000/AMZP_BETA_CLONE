.class public final Lcom/vega/edit/base/data/VideoAlgorithmExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/data/VideoAlgorithmExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
            ">;"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v12, p0

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x12

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/data/VideoAlgorithmExKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getPrompt(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x2

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_1
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->m()Lcom/vega/middlebridge/swig/ImageInterpretation;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/ImageInterpretationParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getRenderType(JLcom/vega/middlebridge/swig/ImageInterpretation;)I

    move-result v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_render_type_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getOriginMaterialPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_origin_material_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getOutputPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_output_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getDriverAudioType(JLcom/vega/middlebridge/swig/ImageInterpretation;)I

    move-result v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_driver_audio_type_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getActingDriverAudioPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_acting_driver_audio_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getContentMaskPaths(JLcom/vega/middlebridge/swig/ImageInterpretation;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-object/from16 v18, v9

    move-object/from16 p0, v2

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_content_mask_paths_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getNeedHumanVoiceSeparate(JLcom/vega/middlebridge/swig/ImageInterpretation;)Z

    move-result v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_need_human_voice_separate_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getDriverAudioDuration(JLcom/vega/middlebridge/swig/ImageInterpretation;)J

    move-result-wide v4

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v9, v4, v5}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_driver_audio_duration_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getTextMode(JLcom/vega/middlebridge/swig/ImageInterpretation;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TtsDriverModeParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getText(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_text_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getToneSpeaker(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_speaker_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getToneSpeakerId(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_speaker_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getToneSpeed(JLcom/vega/middlebridge/swig/TtsDriverMode;)D

    move-result-wide v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4, v5}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_speed_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getTtsTaskId(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tts_task_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getTtsGenerateScene(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getTonePlatform(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_platform_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsDriverMode;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;->TtsDriverMode_getToneEmotion(JLcom/vega/middlebridge/swig/TtsDriverMode;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    const/4 v4, 0x0

    :goto_4
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsToneEmotion;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TtsToneEmotionModuleJNI;->TtsToneEmotion_getToneStyle(JLcom/vega/middlebridge/swig/TtsToneEmotion;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_tone_style_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsToneEmotion;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TtsToneEmotionModuleJNI;->TtsToneEmotion_getToneRole(JLcom/vega/middlebridge/swig/TtsToneEmotion;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_tone_role_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsToneEmotion;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TtsToneEmotionModuleJNI;->TtsToneEmotion_getSamiEmotion(JLcom/vega/middlebridge/swig/TtsToneEmotion;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_sami_emotion_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsToneEmotion;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TtsToneEmotionModuleJNI;->TtsToneEmotion_getSamiEmotionScale(JLcom/vega/middlebridge/swig/TtsToneEmotion;)D

    move-result-wide v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_sami_emotion_scale_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;D)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsToneEmotion;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TtsToneEmotionModuleJNI;->TtsToneEmotion_getMoyinEmotion(JLcom/vega/middlebridge/swig/TtsToneEmotion;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_moyin_emotion_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d(Lcom/vega/middlebridge/swig/TtsToneEmotionParam;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->e(Lcom/vega/middlebridge/swig/TtsDriverModeParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getAudioMode(JLcom/vega/middlebridge/swig/ImageInterpretation;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AudioDriverModeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AudioDriverModeParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AudioDriverMode;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AudioDriverModeModuleJNI;->AudioDriverMode_getStart(JLcom/vega/middlebridge/swig/AudioDriverMode;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioDriverModeParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;->AudioDriverModeParam_start_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AudioDriverMode;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AudioDriverModeModuleJNI;->AudioDriverMode_getAudioName(JLcom/vega/middlebridge/swig/AudioDriverMode;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioDriverModeParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;->AudioDriverModeParam_audio_name_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AudioDriverMode;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AudioDriverModeModuleJNI;->AudioDriverMode_getOriginPath(JLcom/vega/middlebridge/swig/AudioDriverMode;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AudioDriverModeParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;->AudioDriverModeParam_origin_path_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d(Lcom/vega/middlebridge/swig/AudioDriverModeParam;)V

    :goto_6
    const/16 v17, 0x0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x14

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/AudioDriverMode;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/AudioDriverMode;-><init>(J)V

    goto :goto_5

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/TtsToneEmotion;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/TtsToneEmotion;-><init>(J)V

    goto/16 :goto_4

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/TtsDriverMode;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/TtsDriverMode;-><init>(J)V

    goto/16 :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_6

    :pswitch_2
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->k(Lcom/vega/middlebridge/swig/ExpressionMotionDriven;)Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    move-result-object v16

    :goto_7
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v19, v18

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_7

    :pswitch_3
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->k(Lcom/vega/middlebridge/swig/ExpressionMotionDriven;)Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    move-result-object v16

    :goto_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v19, v18

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_6
    const/16 v16, 0x0

    goto :goto_8

    :pswitch_4
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->m(Lcom/vega/middlebridge/swig/SmartComplementFrame;)Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    move-result-object v16

    :goto_9
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    goto :goto_9

    :pswitch_5
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ComplementFrameParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ComplementFrameParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ComplementFrameParamModuleJNI;->ComplementFrameParam_mode_set(JLcom/vega/middlebridge/swig/ComplementFrameParam;I)V

    :goto_a
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_6
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->l(Lcom/vega/middlebridge/swig/SuperResolution;)Lcom/vega/middlebridge/swig/SuperResolutionParam;

    move-result-object v16

    :goto_b
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto :goto_b

    :pswitch_7
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MotionBlurParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MotionBlurParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->e()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->d()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->f()Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->g()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    :goto_c
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_8
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->j(Lcom/vega/middlebridge/swig/QualityEnhance;)Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    move-result-object v16

    :goto_d
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    const/16 v16, 0x0

    goto :goto_d

    :pswitch_9
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->h(Lcom/vega/middlebridge/swig/NoiseReduction;)Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    move-result-object v16

    :goto_e
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    goto :goto_e

    :pswitch_a
    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->i(Lcom/vega/middlebridge/swig/Deflicker;)Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    move-result-object v16

    :goto_f
    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_d
    const/16 v16, 0x0

    goto :goto_f

    :cond_e
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final h(Lcom/vega/middlebridge/swig/NoiseReduction;)Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V

    return-object v3
.end method

.method public static final i(Lcom/vega/middlebridge/swig/Deflicker;)Lcom/vega/middlebridge/swig/VideoDeflickerParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoDeflickerParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Deflicker;->e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_mode_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    return-object v3
.end method

.method public static final j(Lcom/vega/middlebridge/swig/QualityEnhance;)Lcom/vega/middlebridge/swig/QualityEnhanceParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_level_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;I)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QualityEnhance;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QualityEnhanceModuleJNI;->QualityEnhance_getFrom(JLcom/vega/middlebridge/swig/QualityEnhance;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_from_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_func_from_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final k(Lcom/vega/middlebridge/swig/ExpressionMotionDriven;)Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->f(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final l(Lcom/vega/middlebridge/swig/SuperResolution;)Lcom/vega/middlebridge/swig/SuperResolutionParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    return-object v3
.end method

.method public static final m(Lcom/vega/middlebridge/swig/SmartComplementFrame;)Lcom/vega/middlebridge/swig/SmartComplementFrameParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;->SmartComplementFrameParam_fps_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;I)V

    return-object v3
.end method

.method public static final n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    return-object v2
.end method
