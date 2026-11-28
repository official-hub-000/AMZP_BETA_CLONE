.class public final Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;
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
    c = "com.vega.image.edit.canvasedit.components.ImageBoxSplitComponent$updateBaseLayer$2"
    f = "ImageBoxSplitComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

.field public final synthetic r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;",
            "Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;-><init>(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "APPLY_CANVAS_EDIT_BOX_SPLIT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->r:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iget-object v6, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    iget-object v7, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v3, LX/1BJ;

    invoke-direct/range {v3 .. v8}, LX/1BJ;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "update base layer failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "base layer path is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
