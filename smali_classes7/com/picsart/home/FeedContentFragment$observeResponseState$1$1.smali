.class final Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;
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
        "Lmyobfuscated/iI/t;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/iI/t;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.FeedContentFragment$observeResponseState$1$1"
    f = "FeedContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bottomLoadingView:Landroid/view/View;

.field final synthetic $this_run:Lmyobfuscated/cR/d;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/d;Lcom/picsart/home/FeedContentFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/cR/d;",
            "Lcom/picsart/home/FeedContentFragment;",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iput-object p2, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iput-object p3, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$bottomLoadingView:Landroid/view/View;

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

    new-instance v0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object v2, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    iget-object v3, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$bottomLoadingView:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;-><init>(Lmyobfuscated/cR/d;Lcom/picsart/home/FeedContentFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iI/t;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->invoke(Lmyobfuscated/iI/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/iI/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iI/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->L$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/iI/t;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lmyobfuscated/iI/t;->a:Lcom/picsart/home/FeedContentResponse$Status;

    sget-object v1, Lmyobfuscated/iI/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object p1, p1, Lmyobfuscated/cR/d;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$bottomLoadingView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, v4, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    invoke-virtual {p1, v1, v5}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object p1, p1, Lmyobfuscated/cR/d;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-object v0

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedContentFragment;->b2()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v4, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    invoke-virtual {p1, v1, v5}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {p1, v1}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object p1, p1, Lmyobfuscated/cR/d;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$bottomLoadingView:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object p1, p1, Lmyobfuscated/cR/d;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-object v0

    :pswitch_2
    iget-object v6, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    move-object p1, v5

    iget-object v5, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object v7, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$bottomLoadingView:Landroid/view/View;

    sget-object v8, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lmyobfuscated/cR/d;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v8, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v8, v5, Lmyobfuscated/cR/d;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v2, v6, Lcom/picsart/home/FeedContentFragment;->k0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v6, v1}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    iget-object v2, v4, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "oldData"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/home/FeedViewModel$executePrefetchWithParamsForCards$1;

    invoke-direct {v8, v2, v7, v1, p1}, Lcom/picsart/home/FeedViewModel$executePrefetchWithParamsForCards$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/home/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v8}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move p1, v3

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, v4, Lmyobfuscated/iI/t;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v6, Lcom/picsart/home/FeedContentFragment;->z0:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v7}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/AI/b;

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    new-instance v2, Lmyobfuscated/BM/f;

    const/16 v7, 0x16

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_3
    move p1, v3

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object v1, v1, Lmyobfuscated/cR/d;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->b2()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$this_run:Lmyobfuscated/cR/d;

    iget-object v1, v1, Lmyobfuscated/cR/d;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeResponseState$1$1;->$bottomLoadingView:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    return-object v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
