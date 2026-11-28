.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.textstart.recorder.AudioRecorderPageViewModel$tryComplete$1"
    f = "AudioRecorderPageViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iput-boolean p3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;

    iget-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v12, :cond_0

    iget-object v0, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->h:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getLastEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->p:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start export, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$1;

    iget-object v0, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v14, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;

    iget-object v8, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-boolean v13, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->s:Z

    invoke-direct/range {v5 .. v13}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;-><init>(JLcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/base/session/AudioSessionManager;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v11, :cond_1

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v2, 0x8

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v13, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_audio_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    const-string v16, "lv_text2video_record"

    move-object v12, v9

    move-object v15, v5

    invoke-static/range {v11 .. v16}, Lcom/vega/container/session/ext/ISessionExKt;->u(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
