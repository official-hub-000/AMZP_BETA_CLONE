.class public final Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;->k0()V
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
    c = "com.vega.edit.gameplay.view.panel.MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1"
    f = "VideoRemoteEffectPanel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x75,
        0x77
    }
    m = "invokeSuspend"
    n = {
        "layoutManager",
        "layoutManager"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->s:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iput p2, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->t:I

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

    new-instance v2, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->s:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->t:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;-><init>(Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->r:I

    const-wide/16 v1, 0xc8

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_7

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->t:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->s:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput v4, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->r:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->t:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    iput-object v3, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput v5, p0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleDeeplink$1$3$1;->r:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
