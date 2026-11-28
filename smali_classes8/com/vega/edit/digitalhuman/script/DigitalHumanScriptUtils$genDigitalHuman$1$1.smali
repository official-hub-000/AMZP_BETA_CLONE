.class public final Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;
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
    c = "com.vega.edit.digitalhuman.script.DigitalHumanScriptUtils$genDigitalHuman$1$1"
    f = "DigitalHumanScriptUtils.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

.field public final synthetic t:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Lcom/lemon/lv/data/ToneType;

.field public final synthetic w:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic x:Lcom/lemon/lv/data/Emotion;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Lcom/lemon/lv/data/Emotion;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->r:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->t:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->v:Lcom/lemon/lv/data/ToneType;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->w:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->x:Lcom/lemon/lv/data/Emotion;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->r:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->t:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->v:Lcom/lemon/lv/data/ToneType;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->w:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->x:Lcom/lemon/lv/data/Emotion;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 24

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->r:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v2, v1}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$metaInfoList$1;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->v:Lcom/lemon/lv/data/ToneType;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->w:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->x:Lcom/lemon/lv/data/Emotion;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$metaInfoList$1;-><init>(Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/lemon/lv/data/Emotion;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->q:I

    invoke-static {v1, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->r:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->f:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v2, v1}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v8, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    new-instance v9, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    invoke-static {v5}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->t:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v21

    :goto_0
    const-string v22, ""

    if-nez v21, :cond_3

    move-object/from16 v21, v22

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    check-cast v1, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    const/16 v23, 0x3fc

    move v14, v13

    move v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v9 .. v23}, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;-><init>(Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->s:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->r:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->w:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->v:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;->y:Ljava/lang/String;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1$1;-><init>(Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Ljava/util/List;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v22, v1

    goto :goto_1

    :cond_6
    move-object/from16 v21, v12

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
