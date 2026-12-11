.class public final Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/FR/b;
.implements Lmyobfuscated/LR/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/LR/j;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/SR/a;",
        "Lmyobfuscated/LR/j;",
        "",
        "<init>",
        "()V",
        "_social_search_impl_compileReleaseKotlin"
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
.field public final f0:Lmyobfuscated/Ck0/g;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public h0:Lmyobfuscated/CO/m;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public final j0:Lkotlinx/coroutines/flow/H;

.field public final k0:Lmyobfuscated/OR/j;

.field public l0:Lmyobfuscated/c50/c;

.field public m0:Lmyobfuscated/c50/c;

.field public n0:Lmyobfuscated/n/i;

.field public o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

.field public p0:Landroidx/recyclerview/widget/RecyclerView;

.field public q0:Lcom/picsart/search/navigation/navigators/a;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lmyobfuscated/BF/l;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p0}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->f0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/NR/m;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/vR/O0;

    new-instance v4, Lmyobfuscated/vR/k;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lmyobfuscated/vR/k;-><init>(Z)V

    sget-object v6, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/vR/O0;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;)V

    sget-object v8, Lmyobfuscated/BR/a;->l:Lmyobfuscated/rm0/b;

    new-instance v6, Lmyobfuscated/NR/m;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lmyobfuscated/NR/m;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    const-class v2, Lmyobfuscated/SR/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lmyobfuscated/DG/b;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    new-instance v2, Lmyobfuscated/NR/e;

    const/4 v9, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/NR/e;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/rm0/a;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->i0:Lmyobfuscated/Ck0/g;

    const/16 v1, 0x40

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/OR/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$initModelWatcher$1$1;

    new-instance v2, Lmyobfuscated/NR/n;

    invoke-direct {v2, p0, v4}, Lmyobfuscated/NR/n;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$initModelWatcher$1$3;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$initModelWatcher$1$3;

    new-instance v2, Lmyobfuscated/NR/n;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/NR/n;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/OR/h;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/N80/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/N80/a;-><init>(I)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$initModelWatcher$1$5;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$initModelWatcher$1$5;

    new-instance v4, Lmyobfuscated/NR/n;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/NR/n;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    const-string v5, "accessor"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/OR/i;

    invoke-direct {v5, v2, v4, v1}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    iget-object v1, v0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/OR/h;->a()Lmyobfuscated/OR/j;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->k0:Lmyobfuscated/OR/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->r0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/NR/m;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lmyobfuscated/NR/m;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$special$$inlined$inject$default$2;

    invoke-direct {v4, p0, v2, v1}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->s0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/NR/m;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lmyobfuscated/NR/m;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$special$$inlined$inject$default$3;

    invoke-direct {v4, p0, v2, v1}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->t0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0520

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/CO/m;->a(Landroid/view/View;)Lmyobfuscated/CO/m;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->s0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/MR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0601b9

    invoke-static {v1, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/QR/g;->a(Lmyobfuscated/CO/m;Landroid/view/LayoutInflater;)V

    const v0, 0x7f0a0e92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iput-object p2, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->h0:Lmyobfuscated/CO/m;

    const p2, 0x7f0a0e9f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/common/PicsartSwipeRefreshLayout;

    iput-object p2, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz p2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0601bf

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/MR/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v0, Lmyobfuscated/Kh0/d;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    :cond_1
    new-instance v4, Lcom/picsart/search/navigation/navigators/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p2, p2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v0, Lmyobfuscated/VT/V;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v0, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lmyobfuscated/VT/V;

    iget-object p2, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->r0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lmyobfuscated/em/b;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p2, p2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v0, Lcom/picsart/createflow/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v3, v0, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/picsart/createflow/a;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v10

    sget-object p2, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {p2}, Lmyobfuscated/UT/c;->i(Lcom/picsart/sidmanager/OriginalPage;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object v6, p0

    invoke-direct/range {v4 .. v12}, Lcom/picsart/search/navigation/navigators/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/no/b;Lmyobfuscated/VT/V;Lmyobfuscated/em/b;Lcom/picsart/createflow/a;Lcom/picsart/search/data/SearchOpenParams;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->q0:Lcom/picsart/search/navigation/navigators/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v4, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    new-instance v5, Lmyobfuscated/NR/q;

    invoke-direct {v5, v0, p2, p0}, Lmyobfuscated/NR/q;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/picsart/search/ui/fragment/SearchKeywordsFragment;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/GR/d;->e:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;

    invoke-direct {v0, p0, v3}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v4, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/J6/c;

    const/16 v5, 0xd

    invoke-direct {v4, p2, v5}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p2, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$5;

    invoke-direct {p2, p0, v3}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$5;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v5, v7, v4, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/J6/c;

    const/16 v5, 0xe

    invoke-direct {v4, p2, v5}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p2, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$6;

    invoke-direct {p2, p0, v3}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$6;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v7, v4, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p2, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->t0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/RR/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "getContext(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/NR/m;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Lmyobfuscated/NR/m;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lmyobfuscated/RR/a;->b(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lmyobfuscated/c50/c;

    move-result-object v4

    iput-object v4, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->l0:Lmyobfuscated/c50/c;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/RR/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/NR/m;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lmyobfuscated/NR/m;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lmyobfuscated/RR/a;->a(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lmyobfuscated/c50/c;

    move-result-object p1

    iput-object p1, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->m0:Lmyobfuscated/c50/c;

    iget-object p1, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SR/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/OR/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/MR/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0601c9

    invoke-static {v4, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MR/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0601c6

    invoke-static {v5, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f140e36

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v4, v2, v5}, Lmyobfuscated/OR/g;-><init>(IILjava/lang/String;)V

    invoke-static {v0, p2}, Lmyobfuscated/Cl0/b;->J0(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/FR/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/search/mvi/a;->r4(Lmyobfuscated/FR/a;)V

    iget-object p1, v6, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p2, Lmyobfuscated/LR/G;

    invoke-direct {p2, p0}, Lmyobfuscated/LR/G;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void
.end method

.method public final Q1()Lmyobfuscated/GR/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GR/d;

    return-object v0
.end method

.method public final R1()Lcom/picsart/search/data/SearchOpenParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    return-object v0
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 4

    const-string p1, "params"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/NR/p;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    const/4 p2, 0x1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    if-eq p1, p2, :cond_c

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    aget-object p1, p3, v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/vR/g0;

    new-instance v3, Lmyobfuscated/vR/J0;

    invoke-direct {v3, p1, p1}, Lmyobfuscated/vR/J0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/vR/g0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v2

    invoke-static {v2, p1, v1, p2}, Lmyobfuscated/GR/d;->p4(Lmyobfuscated/GR/d;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/GR/d;->q4(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/vR/B0;

    const-string p2, "recent_search_click"

    invoke-direct {p1, p2}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {p2, p3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SR/c;

    const-string p2, "viewModel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/O0;

    const-string p2, "it"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/vR/B0;

    const-string p2, "suggested_keyword_click"

    invoke-direct {p1, p2}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/vR/B0;

    const-string p2, "suggestion_click"

    invoke-direct {p1, p2}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_4
    new-instance p1, Lmyobfuscated/vR/B0;

    const-string p2, "no_suggestion"

    invoke-direct {p1, p2}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {v1, p3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p1, v3

    :goto_2
    invoke-static {p2, p3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p2, v3

    :goto_3
    invoke-static {v2, p3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_8

    move-object v3, p3

    check-cast v3, Lmyobfuscated/Oi/j;

    :cond_8
    if-eqz v3, :cond_b

    const-string p3, ""

    if-nez p2, :cond_9

    move-object p2, p3

    :cond_9
    if-nez p1, :cond_a

    move-object p1, p3

    :cond_a
    new-instance p3, Lmyobfuscated/vR/u0;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/vR/u0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->q0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz p1, :cond_b

    new-instance p2, Lmyobfuscated/HR/f;

    invoke-direct {p2, v3}, Lmyobfuscated/HR/f;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-virtual {p1, p2}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    sget-object p1, Lmyobfuscated/vR/l0;->a:Lmyobfuscated/vR/l0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->n0:Lmyobfuscated/n/i;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->h0:Lmyobfuscated/CO/m;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final p1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SR/c;

    const-string v1, "viewModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/O0;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    instance-of v0, v0, Lmyobfuscated/vR/y1;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/vR/C0;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/SR/a;

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->k0:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
