.class public final Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/palette/model/preset/PresetState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.model.preset.SavePresetUseCase$invoke$2"
    f = "PresetDomain.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x6f,
        0x9a,
        0x9c,
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "segment",
        "saveStrategy",
        "reportParam",
        "it",
        "start",
        "saveStrategy",
        "reportParam",
        "jsonParam",
        "tmpDirPath",
        "tmpDir",
        "zipFilePath",
        "generateNameTask",
        "start",
        "saveStrategy",
        "reportParam",
        "jsonParam",
        "tmpDirPath",
        "tmpDir",
        "zipFilePath",
        "uploadTosKey",
        "start",
        "reportParam",
        "tmpDir",
        "zipFilePath",
        "fileMd5",
        "requestParam",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/palette/model/preset/SavePresetUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->z:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->A:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_palette_model_preset_SavePresetUseCase$invoke$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->INVOKEVIRTUAL_com_vega_edit_palette_model_preset_SavePresetUseCase$invoke$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_palette_model_preset_SavePresetUseCase$invoke$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_palette_model_preset_SavePresetUseCase$invoke$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;

    iget-object v1, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->z:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->A:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v5, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->x:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const-string v2, ""

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_c

    if-eq v5, v0, :cond_12

    if-eq v5, v3, :cond_15

    if-ne v5, v4, :cond_1c

    iget-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    iget-object v7, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    iget-object v12, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_4

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->z:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_2

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "segment is empty"

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_b

    new-instance v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;-><init>(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->d()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v1, "filter"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "filter_id"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "filter_category"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "filter_category_id"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filter,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v13, v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "bright_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "comparison_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "saturation_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "sharpen_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "highlight_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "shadow_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "color_tem_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "hue_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "fading_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "light_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "dark_edge_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "particles_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->I()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "white_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->g()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "black_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->i()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "clear_rate"

    invoke-static {v8, v1, v9, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "0"

    :goto_1
    const-string v0, "hsl_rate"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adjust"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, "content"

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->d()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->A:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    iget-object v7, v1, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->b:Lcom/vega/edit/palette/model/preset/UpdateAmazingFeatureFilterUseCase;

    iput-object v12, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    iput-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    const/4 v1, 0x1

    iput v1, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->x:I

    invoke-virtual {v7, v0, v11}, Lcom/vega/edit/palette/model/preset/UpdateAmazingFeatureFilterUseCase;->b(Lcom/vega/middlebridge/swig/MaterialEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_d

    return-object v10

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v14, Lcom/vega/middlebridge/swig/MaterialHsl;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v15, :cond_9

    const/4 v15, 0x0

    :cond_7
    :goto_3
    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->m:[Ljava/lang/String;

    aget-object v0, v0, v15

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x2c

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v8, v0, :cond_8

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    move/from16 v8, v16

    goto :goto_2

    :cond_9
    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    if-lt v15, v0, :cond_7

    add-int/lit8 v15, v0, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1d

    new-instance v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;-><init>(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V

    goto/16 :goto_0

    :cond_c
    iget-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    iget-object v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    iget-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v6, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    iget-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    iget-object v12, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_e

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "filter type is not AmazingFeature"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_e
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->c:Ljava/lang/String;

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v13, v8, v7}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_CombineEffects(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-nez v0, :cond_10

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "resource package save error"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/ZipUtils;->a:Lcom/vega/core/utils/ZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/core/utils/ZipUtils;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "compression failed"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_11
    const/4 v13, 0x0

    new-instance v0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2$uploadTask$1;

    invoke-direct {v0, v3, v13}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2$uploadTask$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x0

    const/16 v16, 0x3

    move-object v12, v12

    move-object v13, v13

    move-object v14, v13

    move-object v15, v0

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    new-instance v1, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2$generateNameTask$1;

    iget-object v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->A:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    invoke-direct {v1, v0, v13}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2$generateNameTask$1;-><init>(Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move/from16 v21, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v6, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->v:Ljava/lang/Object;

    iput-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->x:I

    invoke-interface {v14, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_13

    return-object v10

    :cond_12
    iget-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    iget-object v1, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v8, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v6, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_14

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "resource package upload failed"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_14
    iput-object v6, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->u:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->v:Ljava/lang/Object;

    iput-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->x:I

    invoke-interface {v1, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_16

    return-object v10

    :cond_15
    iget-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    iget-object v14, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->v:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v8, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v6, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_17

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "name generation failed"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_17
    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/ugc/effectplatform/util/FileUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "resource md5 exception"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :cond_18
    invoke-static {v3}, Lcom/ss/ugc/effectplatform/util/FileUtils;->g(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v7}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;

    new-instance v6, Lcom/vega/effectplatform/artist/data/PresetFile;

    invoke-direct {v6, v14, v0, v1, v12}, Lcom/vega/effectplatform/artist/data/PresetFile;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "11.5.0"

    invoke-direct {v7, v6, v13, v0}, Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;-><init>(Lcom/vega/effectplatform/artist/data/PresetFile;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libeffect/repository/SavePresetParam;

    invoke-direct {v6, v7, v8, v15}, Lcom/vega/libeffect/repository/SavePresetParam;-><init>(Lcom/vega/effectplatform/artist/data/SavePresetRequestParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->A:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    iget-object v1, v0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iput-object v9, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->y:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->q:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->r:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->u:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->v:Ljava/lang/Object;

    iput-wide v4, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->w:J

    const/4 v0, 0x4

    iput v0, v11, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->x:I

    invoke-virtual {v1, v6, v11}, Lcom/vega/libeffect/repository/ArtistEffectRepository;->g(Lcom/vega/libeffect/repository/SavePresetParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_0

    return-object v10

    :goto_4
    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->INVOKEVIRTUAL_com_vega_edit_palette_model_preset_SavePresetUseCase$invoke$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;->INVOKEVIRTUAL_com_vega_edit_palette_model_preset_SavePresetUseCase$invoke$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "PresetUseCase"

    if-eqz v2, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "savePreset, post-process fail, message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "savePreset, requestParam = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v6, :cond_1b

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Success;

    invoke-direct {v1, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Success;-><init>(Lorg/json/JSONObject;)V

    :goto_6
    return-object v1

    :cond_1b
    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "parameter save error"

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "invalid segment type"

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
