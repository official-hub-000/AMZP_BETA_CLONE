.class final Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/VT/B;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/VT/B;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$observeMainData$1$1"
    f = "GroupedFeedFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bottomLoadingView:Landroid/view/View;

.field final synthetic $this_run:Lmyobfuscated/fx/e;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/fx/e;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fx/e;",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iput-object p3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$bottomLoadingView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iget-object v3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$bottomLoadingView:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;-><init>(Lmyobfuscated/fx/e;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/VT/B;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->invoke(Lmyobfuscated/VT/B;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/VT/B;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/B;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VT/B;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/VT/B;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v0, v0, Lmyobfuscated/VT/B;->c:Ljava/util/List;

    sget-object v1, Lmyobfuscated/rx/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    const/16 v4, 0x8

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/iI/e;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_1
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$bottomLoadingView:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-object v2

    :cond_4
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$bottomLoadingView:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object v3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    new-instance v4, Lmyobfuscated/ol/x;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v2

    :cond_6
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object p1, p1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$this_run:Lmyobfuscated/fx/e;

    iget-object p1, p1, Lmyobfuscated/fx/e;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :cond_8
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeMainData$1$1;->$bottomLoadingView:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    return-object v2

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
