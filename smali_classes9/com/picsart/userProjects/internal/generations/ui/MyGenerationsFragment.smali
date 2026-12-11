.class public final Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public g0:Lcom/picsart/userProjects/internal/generations/ui/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x7f0d024f

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jv/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->d0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->e0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->g0:Lcom/picsart/userProjects/internal/generations/ui/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/userProjects/internal/generations/ui/b;->a:Lmyobfuscated/cR/l;

    iget-object v2, v2, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/generations/ui/b;->f:Lmyobfuscated/Ld0/h;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->g0:Lcom/picsart/userProjects/internal/generations/ui/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/manager/c;

    invoke-virtual {v0}, Lcom/picsart/growth/generationstatus/impl/manager/c;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/generationstatus/impl/manager/c;

    invoke-virtual {v1}, Lcom/picsart/growth/generationstatus/impl/manager/c;->a()V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/internal/generations/analytics/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v7, "generative_notifications"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v4, v2, v7

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "generation_sid"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "my_generations"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "notifications_my_generations"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string v2, "generations_screen_open"

    invoke-static {v2, v0, v1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Ld0/b;

    invoke-static {v6}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v2, Lmyobfuscated/Id0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Id0/a;

    invoke-direct {v7, v6, v1}, Lmyobfuscated/Ld0/b;-><init>(Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;Lmyobfuscated/Id0/a;)V

    new-instance v5, Lcom/picsart/userProjects/internal/generations/ui/b;

    const v1, 0x7f0a082f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;

    if-eqz v11, :cond_10

    const v1, 0x7f0a0830

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lmyobfuscated/rr/a;->b(Landroid/view/View;)Lmyobfuscated/rr/a;

    move-result-object v12

    const v1, 0x7f0a0831

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v13, :cond_10

    const v1, 0x7f0a0832

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v14, :cond_10

    const v1, 0x7f0a0833

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_10

    new-instance v9, Lmyobfuscated/cR/l;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0x7

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/cR/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v6}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/Fd0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fd0/a;

    invoke-static {v6}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v2, Lmyobfuscated/CE/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v8, v2, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CE/a;

    new-instance v2, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$onViewCreated$uiController$1;

    iget-object v12, v6, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->d0:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Kd0/r;

    invoke-direct {v2, v3}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$onViewCreated$uiController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v9, v0, v1, v2}, Lcom/picsart/userProjects/internal/generations/ui/b;-><init>(Lmyobfuscated/cR/l;Lmyobfuscated/Fd0/a;Lmyobfuscated/CE/a;Lmyobfuscated/Qk0/c;)V

    iput-object v5, v6, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->g0:Lcom/picsart/userProjects/internal/generations/ui/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v15}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v5, Lcom/picsart/userProjects/internal/generations/ui/b;->f:Lmyobfuscated/Ld0/h;

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, v5, Lcom/picsart/userProjects/internal/generations/ui/b;->e:Lmyobfuscated/Md0/i;

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v14, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v2, Lmyobfuscated/Kh0/d;

    const/4 v10, 0x5

    invoke-direct {v2, v5, v10}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    check-cast v0, Lmyobfuscated/Fd0/b;

    iget-object v2, v0, Lmyobfuscated/Fd0/b;->c:Lmyobfuscated/BE/b;

    iget-object v10, v0, Lmyobfuscated/Fd0/b;->b:Lmyobfuscated/BE/a;

    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->d()Lmyobfuscated/BE/e;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lmyobfuscated/BE/e;->f()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_0

    move-object/from16 v18, v15

    goto :goto_0

    :cond_0
    move-object/from16 v18, v8

    :goto_0
    invoke-virtual {v13}, Lmyobfuscated/BE/e;->e()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    move-object/from16 v19, v15

    goto :goto_1

    :cond_1
    move-object/from16 v19, v8

    :goto_1
    invoke-virtual {v13}, Lmyobfuscated/BE/e;->c()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    move-object/from16 v20, v13

    goto :goto_2

    :cond_2
    move-object/from16 v20, v8

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->d()Lmyobfuscated/BE/e;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lmyobfuscated/BE/e;->d()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v8

    :goto_3
    invoke-virtual {v10, v14, v13}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v13, :cond_4

    move-object/from16 v21, v15

    goto :goto_4

    :cond_4
    move-object/from16 v21, v8

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->d()Lmyobfuscated/BE/e;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lmyobfuscated/BE/e;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_5
    move-object v13, v8

    :goto_5
    invoke-virtual {v10, v14, v13}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v10, :cond_6

    move-object/from16 v22, v13

    goto :goto_6

    :cond_6
    move-object/from16 v22, v8

    :goto_6
    new-instance v17, Lmyobfuscated/Ld0/a;

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/Ld0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v10, v17

    goto :goto_7

    :cond_7
    move-object v10, v8

    :goto_7
    invoke-virtual {v11, v10}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->setContent(Lmyobfuscated/Ld0/a;)V

    new-instance v10, Lmyobfuscated/LT/g;

    const/16 v13, 0x9

    invoke-direct {v10, v5, v13}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->setActionClickListener(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lmyobfuscated/BE/o;->d()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object v10, v8

    :goto_8
    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/BE/o;->e()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object v11, v8

    :goto_9
    invoke-virtual {v2, v14, v10, v11}, Lmyobfuscated/BE/b;->a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lmyobfuscated/BE/f;->e()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object v11, v8

    :goto_a
    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/BE/f;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object v0, v8

    :goto_b
    invoke-virtual {v2, v14, v11, v0}, Lmyobfuscated/BE/b;->a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;

    move-result-object v0

    new-array v2, v3, [Lmyobfuscated/BE/w;

    aput-object v10, v2, v14

    aput-object v0, v2, v4

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/BE/v;

    if-eqz v4, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BE/v;

    iget-object v3, v3, Lmyobfuscated/BE/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiController$loadAnimations$1$1;

    invoke-direct {v4, v5, v2, v8}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiController$loadAnimations$1$1;-><init>(Lcom/picsart/userProjects/internal/generations/ui/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v8, v8, v4, v10}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_e

    :cond_f
    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Kd0/r;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v11

    new-instance v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/userProjects/internal/generations/ui/b;Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;)V

    invoke-static {v11, v8, v8, v0, v10}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kd0/r;

    iget-object v5, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    move-object v4, v2

    new-instance v2, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/Ld0/b;)V

    invoke-static {v0, v8, v8, v2, v10}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
