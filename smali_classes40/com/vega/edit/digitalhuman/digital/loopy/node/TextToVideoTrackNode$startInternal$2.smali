.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TextToVideoTrackNode$startInternal$2"
    f = "TextToVideoTrackNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {
        "isCanceled",
        "entrance",
        "mode",
        "emotion",
        "dialog",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

.field public s:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

.field public t:Lcom/lemon/lv/data/Emotion;

.field public u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;-><init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->w:I

    const/4 v6, 0x0

    const-string v15, ""

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_23

    iget-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->v:J

    move-wide/from16 v16, v1

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->t:Lcom/lemon/lv/data/Emotion;

    move-object/from16 v23, v1

    iget-object v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->s:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->r:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v12, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/bean/VideoToTextResult;

    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_6

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "ai_avatar_model"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-eqz v0, :cond_2

    check-cast v10, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    const-string v0, "KEY_DIGITAL_TONE_TYPE"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v29, v6

    invoke-direct/range {v24 .. v30}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12181b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const v0, 0x7f12181c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f12181d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/0Cs;

    invoke-direct {v0}, LX/0Cs;-><init>()V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;

    invoke-direct {v0, v12, v1, v7, v10}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2$dialog$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v24, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v24 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v8, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDzv9A5/vnxAjuPhVZo0U8qaPWbNwz9JYiVF+7W8/tY"

    invoke-direct {v0, v6, v9, v8}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v25, 0x493e0

    const-string v26, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v27, "show"

    const-string v30, "void"

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v31}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v2, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-object v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v8, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->c:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    iput-object v12, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->r:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->s:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->t:Lcom/lemon/lv/data/Emotion;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-wide/from16 v0, v16

    iput-wide v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->v:J

    iput v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->w:I

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v13, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$generateTts$2$listener$1;

    invoke-direct {v11, v3, v13}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$generateTts$2$listener$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IVideoToTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/IVideoToTextService;

    iget-object v2, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v6, v0}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->f(Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;)Lcom/vega/bean/ToneInfo;

    move-result-object v0

    invoke-interface {v1, v2, v8, v0, v11}, Lcom/vega/aimoment/IVideoToTextService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Lcom/vega/aimoment/IVideoToTextListener;)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    iget-boolean v1, v0, Lcom/vega/bean/VideoToTextResult;->a:Z

    if-nez v1, :cond_b

    const v16, 0x7f121814

    const/16 v17, 0x0

    const/16 v21, 0xfe

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_8
    :goto_2
    const-string v16, "fail"

    const v17, -0x7a123

    iget-object v1, v0, Lcom/vega/bean/VideoToTextResult;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v1, v0, Lcom/vega/bean/VideoToTextResult;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    const/16 v22, 0x2c0

    move-object v14, v2

    move-object v15, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v22}, Lcom/vega/textaihuman/model/ReportExt2Kt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/ToneType;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, -0x4

    const-string v2, ""

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    const/16 v18, 0x0

    goto :goto_3

    :cond_a
    move-object v15, v1

    goto :goto_2

    :cond_b
    iget-object v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    move-object/from16 v20, v1

    iget-object v2, v0, Lcom/vega/bean/VideoToTextResult;->c:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/bean/TextItem;

    new-instance v13, Lcom/vega/operation/bean/Sentence;

    iget-object v2, v1, Lcom/vega/bean/TextItem;->a:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-wide v5, v1, Lcom/vega/bean/TextItem;->b:J

    const/16 v2, 0x3e8

    int-to-long v8, v2

    div-long/2addr v5, v8

    iget-wide v1, v1, Lcom/vega/bean/TextItem;->c:J

    div-long/2addr v1, v8

    const/16 v30, 0x0

    const/16 v40, 0x1ff0

    move-object/from16 v24, v13

    move-object/from16 v25, v19

    move-wide/from16 v26, v5

    move-wide/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v41, v30

    invoke-direct/range {v24 .. v41}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v29

    :goto_5
    iget-object v1, v11, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    sget-object v27, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    const/4 v11, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const-string v5, "disableSelectSegment"

    const-string v2, "true"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    const/16 v35, 0x6000

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v30, v9

    move-object/from16 v33, v6

    invoke-static/range {v24 .. v35}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v29, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_10
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v7, :cond_11

    iget-object v2, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    :goto_7
    const-string v7, "fail"

    const v8, -0x7a120

    const-string v9, "SUBTITLE_FAILED"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "textItems size:["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/bean/VideoToTextResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    const/16 v13, 0x2e0

    move-object v5, v1

    move-object v6, v15

    move-object v12, v0

    invoke-static/range {v5 .. v13}, Lcom/vega/textaihuman/model/ReportExt2Kt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/ToneType;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, -0x4

    const-string v2, ""

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/16 v5, 0x18

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_12
    move-object v15, v2

    goto :goto_7

    :cond_13
    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_14

    new-instance v5, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v6, -0xb

    const-string v7, ""

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v5

    :cond_14
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v14, v0, Lcom/vega/bean/VideoToTextResult;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v13, :cond_15

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/bean/TtsItem;

    new-instance v11, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;

    iget-object v1, v0, Lcom/vega/bean/TtsItem;->d:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/bean/TtsItem;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/bean/TtsItem;->c:Lcom/vega/bean/TimeRange;

    iget-wide v2, v1, Lcom/vega/bean/TimeRange;->a:J

    iget-object v0, v0, Lcom/vega/bean/TtsItem;->b:Lcom/vega/bean/TimeRange;

    iget-wide v0, v0, Lcom/vega/bean/TimeRange;->b:J

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    invoke-direct/range {v24 .. v31}, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_15
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->d:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v25, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v0, 0x0

    const-wide/16 v27, 0x0

    const/4 v12, 0x0

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v12, 0x1

    if-gez v12, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;

    sget-object v11, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    iget-object v10, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1d

    const/4 v13, 0x1

    :goto_a
    const-string v11, ", originPath:"

    const-string v10, "DigitalActionDispatcher"

    if-eqz v13, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createTtsMetaParams. audioPath empty. index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    const-string v2, "tts file not exist"

    const v1, -0x7a124

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    :goto_b
    iget-object v2, v5, Lcom/vega/textaihuman/model/DigitalTtsResult;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_20

    invoke-static {v5}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->b(Lcom/vega/textaihuman/model/DigitalTtsResult;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TRACK_INDEX"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    iget-object v8, v1, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->a:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v5, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtilsKt;->a(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J

    move-result-wide v9

    invoke-static {v8}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtilsKt;->b(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)Ljava/lang/Long;

    move-result-object v11

    iget-object v13, v1, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->b:Ljava/lang/String;

    const/16 v14, 0x40

    invoke-direct/range {v5 .. v14}, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLjava/lang/Long;ILjava/lang/String;I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    const/4 v12, 0x1

    goto :goto_c

    :cond_19
    sget-object v13, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v13

    iget v13, v13, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v13, v13

    move-wide/from16 v18, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v13

    cmp-long v13, v0, v2

    if-lez v13, :cond_1a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "createTtsMetaParams. audioPath out of range. index:"

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "tts out of range. audioDuration:["

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitDuration:["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x7a126

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1a
    iget-wide v10, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->d:J

    sget-object v12, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->b:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    iget v12, v12, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioStartOffset:I

    cmp-long v13, v10, v27

    if-gez v13, :cond_1c

    int-to-long v10, v12

    add-long v27, v27, v10

    :goto_e
    iget-object v11, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->c:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->b:Ljava/lang/String;

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move-object/from16 v25, v25

    move-object/from16 v26, v11

    move-wide/from16 v29, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v10

    invoke-static/range {v24 .. v34}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;JJLcom/lemon/lv/data/Emotion;Ljava/lang/String;D)Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v27

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v12

    add-long v27, v27, v12

    new-instance v10, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    iget-object v6, v6, Lcom/vega/textaihuman/model/DigitalTtsItemInfo;->c:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    add-long v18, v18, v0

    cmp-long v6, v18, v2

    if-gtz v6, :cond_1b

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move-wide/from16 v0, v18

    :goto_f
    move/from16 v12, v20

    goto/16 :goto_9

    :cond_1b
    new-instance v6, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    invoke-direct {v6, v5, v8}, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;-><init>(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    goto :goto_f

    :cond_1c
    move-wide/from16 v27, v10

    goto :goto_e

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1e
    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    invoke-direct {v0, v5, v8}, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;-><init>(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTtsResult;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v9, v15}, Lcom/vega/textaihuman/model/DigitalTtsResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1f
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v2, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_20
    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const-string v9, "fail"

    iget-object v3, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v7, :cond_21

    iget-object v0, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v0, :cond_22

    :cond_21
    :goto_10
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->x:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v7, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    iget v0, v5, Lcom/vega/textaihuman/model/DigitalTtsResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v2, v5, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x2a0

    move-object v8, v6

    move-object v10, v3

    move-object v11, v15

    move-object v12, v7

    move-object v15, v2

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v19}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xa

    iget-object v2, v5, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode$startInternal$2;->y:Lcom/vega/edit/digitalhuman/digital/loopy/node/TextToVideoTrackNode;

    const/16 v5, 0x18

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_22
    move-object v15, v0

    goto :goto_10

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
