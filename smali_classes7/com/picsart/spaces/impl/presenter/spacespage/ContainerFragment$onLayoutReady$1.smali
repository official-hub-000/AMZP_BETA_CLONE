.class final Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$onLayoutReady$1"
    f = "ContainerFragment.kt"
    l = {
        0x14c,
        0x14d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v2, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->j0:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_3

    iput v4, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->label:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v2, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;

    iput v3, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Lmyobfuscated/YU/e;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget-object v5, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    const-string v6, "spaces_miniapp_fragment"

    iget-object v5, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v5, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/YU/e;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-boolean v6, v5, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->k0:Z

    if-eqz v6, :cond_5

    iget-object v5, v5, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->j0:Lmyobfuscated/dl0/u0;

    if-nez v5, :cond_6

    :cond_5
    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    if-eqz v5, :cond_7

    iget-object v6, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v6}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->s4(Lmyobfuscated/YU/e;)V

    :cond_7
    if-nez v5, :cond_8

    iget-object v5, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v5, v5, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->j0:Lmyobfuscated/dl0/u0;

    if-eqz v5, :cond_9

    :cond_8
    iget-object v5, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v5}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->S1()Lmyobfuscated/TU/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/TU/a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    new-instance v6, Lmyobfuscated/L1/d;

    invoke-direct {v6, v5, v3}, Lmyobfuscated/L1/d;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v9, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/YU/e;->c()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v9, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->U1(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v9}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->S1()Lmyobfuscated/TU/a;

    move-result-object v8

    iget-object v2, v9, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->n0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v9}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    new-instance v12, Lmyobfuscated/bV/a;

    invoke-direct {v12, v9, v1}, Lmyobfuscated/bV/a;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;I)V

    check-cast v2, Lmyobfuscated/a2/a0;

    move-object v7, v13

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;-><init>(Lmyobfuscated/TU/a;Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/bV/a;Lmyobfuscated/a2/a0;)V

    move-object v13, v7

    iput-object v13, v9, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->m0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iput-boolean v4, v9, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->l0:Z

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v1, "from_tooltip"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_b
    move/from16 v19, v1

    iget-boolean v1, v9, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->t0:Z

    new-instance v2, Lmyobfuscated/bV/a;

    invoke-direct {v2, v9, v4}, Lmyobfuscated/bV/a;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;I)V

    iget-object v3, v13, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->i:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/OU/m;

    check-cast v3, Lcom/picsart/spaces/impl/di/a;

    iget-object v15, v3, Lcom/picsart/spaces/impl/di/a;->e:Lkotlinx/coroutines/flow/L;

    sget-object v14, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v13}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v12, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$$inlined$collectWithLifecycleState$default$1;

    const/16 v16, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v4, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v15, v10, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->h:Lmyobfuscated/gl0/t;

    invoke-static {v13}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v12, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;

    move/from16 v20, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v20}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Qk0/a;ZZ)V

    invoke-static {v3, v4, v4, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v15, v10, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->f:Lmyobfuscated/gl0/s;

    invoke-static {v13}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v12, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeMiniAppActions$$inlined$collectWithLifecycleState$default$1;

    invoke-direct/range {v12 .. v17}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeMiniAppActions$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;)V

    invoke-static {v1, v4, v4, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_c
    iget-object v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onLayoutReady$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    sget-object v3, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->U1(Z)V

    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
