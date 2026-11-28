.class public final Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_subType_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v8

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJJ)V

    return-object v2
.end method

.method public static final d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne p0, v0, :cond_0

    const v0, 0x7f121b64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const v0, 0x7f122eef

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x7f121162

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f1230b0

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f12112b

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7f121124

    goto :goto_1

    :pswitch_6
    const v0, 0x7f123341

    goto :goto_1

    :pswitch_7
    const v0, 0x7f1226e9

    goto :goto_1

    :pswitch_8
    const v0, 0x7f123050

    goto :goto_1

    :pswitch_9
    const v0, 0x7f122f61

    goto :goto_1

    :pswitch_a
    const v0, 0x7f12111c

    goto :goto_1

    :pswitch_b
    const v0, 0x7f122b54

    goto :goto_1

    :pswitch_c
    const v0, 0x7f12110a

    goto :goto_1

    :pswitch_d
    const v0, 0x7f121160

    goto :goto_1

    :pswitch_e
    const v0, 0x7f12111d

    goto :goto_1

    :pswitch_f
    const v0, 0x7f122097

    goto :goto_1

    :pswitch_10
    const v0, 0x7f122959

    goto :goto_1

    :pswitch_11
    const v0, 0x7f122903

    goto :goto_1

    :pswitch_12
    const v0, 0x7f1222b8

    goto :goto_1

    :pswitch_13
    const v0, 0x7f122428

    goto :goto_1

    :pswitch_14
    const v0, 0x7f122426

    goto :goto_1

    :pswitch_15
    const v0, 0x7f12244d

    goto :goto_1

    :pswitch_16
    const v0, 0x7f1217d9

    goto :goto_1

    :pswitch_17
    const v0, 0x7f12032d

    goto :goto_1

    :pswitch_18
    const v0, 0x7f120287

    goto :goto_1

    :pswitch_19
    const v0, 0x7f12227d

    goto :goto_1

    :pswitch_1a
    nop

    goto :goto_0

    :pswitch_1b
    const v0, 0x7f122665

    goto :goto_1

    :pswitch_1c
    const v0, 0x7f1221fd

    goto :goto_1

    :pswitch_1d
    const v0, 0x7f121deb

    goto :goto_1

    :pswitch_1e
    const v0, 0x7f1220c4

    goto :goto_1

    :pswitch_1f
    const v0, 0x7f121f71

    goto :goto_1

    :pswitch_20
    sget v0, Lcom/utils/MultiLanguageForFlavorKt;->b:I

    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x7f121b8d

    goto :goto_1

    :pswitch_22
    const v0, 0x7f120761

    goto :goto_1

    :pswitch_23
    const v0, 0x7f12067d

    goto :goto_1

    :pswitch_24
    const v0, 0x7f120c72

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_17
        :pswitch_1b
        :pswitch_19
        :pswitch_19
        :pswitch_9
        :pswitch_1e
        :pswitch_12
        :pswitch_0
        :pswitch_1f
        :pswitch_1c
        :pswitch_1d
        :pswitch_20
        :pswitch_21
        :pswitch_1a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_22
        :pswitch_0
        :pswitch_23
    .end packed-switch
.end method

.method public static final e(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_6

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_5

    const/16 v0, 0x30

    if-eq p0, v0, :cond_4

    const/16 v0, 0x36

    if-eq p0, v0, :cond_3

    const/16 v0, 0x38

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->m:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->l:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :cond_4
    :pswitch_d
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_5
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const-string v2, "canceled"

    goto :goto_0

    :cond_1
    const-string v2, "exec_failed"

    goto :goto_0

    :cond_2
    const-string v2, "completed"

    goto :goto_0

    :cond_3
    const-string v2, "running"

    goto :goto_0

    :cond_4
    const-string v2, "queue_enter"

    goto :goto_0
.end method

.method public static final g(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne p0, v0, :cond_0

    const-string v0, "ai_clipper"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0x27

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x38

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    :goto_0
    return-object v2

    :pswitch_0
    const-string v2, "ai_text"

    goto :goto_0

    :pswitch_1
    const-string v2, "image_ai_template"

    goto :goto_0

    :pswitch_2
    const-string v2, "ai_chat_edit"

    goto :goto_0

    :pswitch_3
    const-string v2, "ai_overdub_audition"

    goto :goto_0

    :pswitch_4
    const-string v2, "lip_sync"

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    const-string v2, "ai_generate_video"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "ai_extend"

    goto :goto_0

    :cond_3
    const-string v2, "ai_generate_image"

    goto :goto_0

    :pswitch_6
    const-string v2, "video_outpainting"

    goto :goto_0

    :pswitch_7
    const-string v2, "outpainting"

    goto :goto_0

    :pswitch_8
    const-string v2, "ai_music"

    goto :goto_0

    :pswitch_9
    const-string v2, "ai_overdue"

    goto :goto_0

    :pswitch_a
    const-string v2, "ai_translation_audio"

    goto :goto_0

    :pswitch_b
    const-string v2, "ai_translation_video"

    goto :goto_0

    :pswitch_c
    const-string v2, "vocal_beauty"

    goto :goto_0

    :pswitch_d
    const-string v2, "vocal_separation"

    goto :goto_0

    :pswitch_e
    const-string v2, "smart_relight"

    goto :goto_0

    :pswitch_f
    const-string v2, "customize_matting"

    goto :goto_0

    :pswitch_10
    const-string v2, "smart_matting"

    goto :goto_0

    :pswitch_11
    const-string v2, "video_stable"

    goto :goto_0

    :pswitch_12
    const-string v2, "smart_crop"

    goto :goto_0

    :pswitch_13
    const-string v2, "object_locked"

    goto :goto_0

    :pswitch_14
    const-string v2, "auto_cine_motion"

    goto :goto_0

    :pswitch_15
    const-string v2, "quality_enhance"

    goto :goto_0

    :pswitch_16
    const-string v2, "noise_reduction"

    goto :goto_0

    :pswitch_17
    const-string v2, "deflicker"

    goto :goto_0

    :pswitch_18
    const-string v2, "motion_blur"

    goto :goto_0

    :pswitch_19
    const-string v2, "slow_motion"

    goto :goto_0

    :pswitch_1a
    const-string v2, "gameplay"

    goto :goto_0

    :pswitch_1b
    const-string v2, "reverse"

    goto :goto_0

    :cond_4
    const-string v2, "ai_font"

    goto :goto_0

    :cond_5
    const-string v2, "ai_transition"

    goto :goto_0

    :cond_6
    const-string v2, "ai_sound"

    goto :goto_0

    :cond_7
    const-string v2, "super_resolution"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x21
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x34
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
