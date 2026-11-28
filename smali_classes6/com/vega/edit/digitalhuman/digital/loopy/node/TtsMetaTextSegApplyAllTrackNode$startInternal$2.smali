.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TtsMetaTextSegApplyAllTrackNode$startInternal$2"
    f = "TtsMetaTextSegApplyAllTrackNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->q:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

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

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->q:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->q:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    const v0, 0x7f12297d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;->i:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->onShow()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
