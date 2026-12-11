.class final Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;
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
        "Lmyobfuscated/p30/l;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/p30/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.DolphinContainerFragment$launchMainTabOutputFlow$1"
    f = "DolphinContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/p30/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->invoke(Lmyobfuscated/p30/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/p30/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/p30/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p30/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/p30/j;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;

    check-cast v0, Lmyobfuscated/p30/j;

    iget-object v2, v0, Lmyobfuscated/p30/j;->a:Lcom/picsart/settings/models/maintab/MainTabItemModel;

    iget-object v3, v0, Lmyobfuscated/p30/j;->b:Lcom/picsart/settings/models/maintab/MainTabItemModel;

    iget-object v0, v0, Lmyobfuscated/p30/j;->c:Ljava/lang/String;

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->k0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v3

    sget-object v4, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->h0:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->i0:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->j0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v0

    if-ne v0, v4, :cond_8

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;->j0:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->f:Lmyobfuscated/ev/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "createSessionId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "create_session_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "create_flow_close"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lmyobfuscated/p30/k;->a:Lmyobfuscated/p30/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment$launchMainTabOutputFlow$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/DolphinContainerFragment;

    const-string v0, "TAG_DOLPHIN_FRAGMENT"

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    if-nez v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p1

    const-string v0, "getFragments(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    if-eqz v1, :cond_8

    iget-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/rv/p;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lmyobfuscated/rv/p;-><init>(Lmyobfuscated/rv/s;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    sget-object p1, Lmyobfuscated/p30/i;->a:Lmyobfuscated/p30/i;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
