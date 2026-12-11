.class public final Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "",
        "<init>",
        "()V",
        "myobfuscated/up/b",
        "_social_discovery_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o0:Lmyobfuscated/up/b;

.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lkotlinx/coroutines/flow/H;

.field public final e0:Lmyobfuscated/A2/m;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lcom/picsart/discovery/impl/ui/pills/main/b;

.field public l0:Lmyobfuscated/A40/f;

.field public m0:Lmyobfuscated/Uw/b;

.field public final n0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/discovery/impl/databinding/FragmentDiscoveryPillsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->p0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/up/b;

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    sput-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const v0, 0x7f0d01fa

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    const/4 v0, 0x7

    invoke-static {v1, v1, v3, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->d0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$binding$2;->INSTANCE:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->e0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ux/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ux/a;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->f0:Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/ux/a;

    const/4 v1, 0x1

    invoke-direct {v9, p0, v1}, Lmyobfuscated/ux/a;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V

    new-instance v7, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v7, p0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$viewModel$default$2;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/main/b;

    invoke-direct {v0, p0}, Lcom/picsart/discovery/impl/ui/pills/main/b;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;)V

    iput-object v0, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->k0:Lcom/picsart/discovery/impl/ui/pills/main/b;

    new-instance v0, Lmyobfuscated/ux/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ux/a;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->n0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static N1(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->N1(Landroid/view/View;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final O1()Lmyobfuscated/fx/d;
    .locals 2

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->e0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fx/d;

    return-object v0
.end method

.method public final P1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/discovery/impl/ui/pills/main/c;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->O1()Lmyobfuscated/fx/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/fx/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->N1(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v5

    instance-of v6, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v6, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    iget v6, v5, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    if-eq v6, v0, :cond_5

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_2

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final p1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->l0:Lmyobfuscated/A40/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->m0:Lmyobfuscated/Uw/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_1
    iput-boolean v1, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/A40/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$onViewCreated$1;

    invoke-direct {v2, p0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$onViewCreated$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/ux/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/ux/b;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V

    iget-object v4, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->j0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    invoke-direct {p2, v0, v2, v3, v5}, Lmyobfuscated/A40/f;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/ux/b;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->l0:Lmyobfuscated/A40/f;

    new-instance p2, Lmyobfuscated/Uw/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ux/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ux/b;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;I)V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Uw/b;-><init>(Landroid/content/Context;Lmyobfuscated/ux/b;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->m0:Lmyobfuscated/Uw/b;

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/main/c;->g:Lmyobfuscated/gl0/t;

    new-instance p2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$observeData$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$observeData$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->O1()Lmyobfuscated/fx/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/fx/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zk/c;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_SCROLL_TO_TOP:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$onViewCreated$5;

    invoke-direct {v1, p0, v0}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$onViewCreated$5;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
