.class public final Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;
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
    c = "com.vega.image.edit.panel.element.ImageSmartCollagePreviewPanel$onClickRegenerate$1"
    f = "ImageSmartCollagePreviewPanel.kt"
    i = {}
    l = {
        0x18d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->V:Lcom/vega/image/dock/ImageEditDock;

    iput v3, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->q:I

    invoke-interface {v1, v2, v3, v0, p0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->C:Lcom/vega/core/utils/FakeProgressManager;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->L0(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->k:I

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
