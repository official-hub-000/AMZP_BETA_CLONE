.class public final Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;->l0()V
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
    c = "com.vega.edit.gameplay.view.panel.MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1"
    f = "VideoRemoteEffectPanel.kt"
    i = {}
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "I",
            "Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->s:I

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->t:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->s:I

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->t:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iget-object v4, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->s:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->t:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->u:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3f0

    invoke-static/range {v0 .. v6}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
