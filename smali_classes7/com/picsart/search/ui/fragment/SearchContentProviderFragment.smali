.class public final Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/FR/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/FR/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/OR/n;",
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public final j0:Lkotlinx/coroutines/flow/H;

.field public final k0:Lmyobfuscated/Ck0/g;

.field public l0:Lmyobfuscated/BO/a;

.field public m0:Lmyobfuscated/RR/d;

.field public final n0:Lmyobfuscated/OR/j;

.field public final o0:Lmyobfuscated/OR/j;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/BF/l;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p0, p0}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/c;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/c;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->i0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x40

    invoke-static {v3, v4, v0, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/NR/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/c;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v12

    sget-object v13, Lmyobfuscated/BR/a;->m:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/NR/c;

    const/4 v0, 0x3

    invoke-direct {v11, p0, v0}, Lmyobfuscated/NR/c;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    const-class v0, Lmyobfuscated/SR/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lmyobfuscated/NR/e;

    const/4 v14, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/NR/e;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/rm0/a;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->k0:Lmyobfuscated/Ck0/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$initModelWatcher$1$1;

    new-instance v4, Lmyobfuscated/NR/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/NR/a;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    const-string v5, "accessor"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/OR/i;

    sget-object v6, Lmyobfuscated/OR/k;->a:Lmyobfuscated/OR/k;

    invoke-direct {v5, v3, v4, v6}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/OR/j;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/OR/j;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v3, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->n0:Lmyobfuscated/OR/j;

    new-instance v0, Lmyobfuscated/OR/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$1;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$1;

    new-instance v3, Lmyobfuscated/NR/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/a;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$3;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$3;

    new-instance v3, Lmyobfuscated/NR/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/a;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;

    new-instance v3, Lmyobfuscated/NR/a;

    invoke-direct {v3, v0, p0}, Lmyobfuscated/NR/a;-><init>(Lmyobfuscated/OR/h;Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$7;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$7;

    new-instance v3, Lmyobfuscated/NR/a;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/a;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/OR/h;->a()Lmyobfuscated/OR/j;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->o0:Lmyobfuscated/OR/j;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0521

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a04c9

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_4

    const v0, 0x7f0a09d7

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x7f0a0d26

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_4

    const v0, 0x7f0a121e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_4

    new-instance v2, Lmyobfuscated/BO/a;

    move-object v3, p1

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SR/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Bd0/d;

    invoke-direct {v3, v0}, Lmyobfuscated/Bd0/d;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v3}, Lmyobfuscated/Cl0/b;->J0(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/FR/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/picsart/search/mvi/a;->r4(Lmyobfuscated/FR/a;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lmyobfuscated/LR/s;

    if-eqz p2, :cond_1

    const-string v4, "content_provider_tabs"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-direct {v3, p0, p2}, Lmyobfuscated/LR/s;-><init>(Lmyobfuscated/no/b;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_3
    new-instance p2, Lmyobfuscated/RR/d;

    new-instance v0, Lmyobfuscated/NR/a;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lmyobfuscated/NR/a;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    invoke-direct {p2, p1, v0}, Lmyobfuscated/RR/d;-><init>(Landroid/view/View;Lmyobfuscated/NR/a;)V

    iput-object p2, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->m0:Lmyobfuscated/RR/d;

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/GR/d;

    iget-object p2, p2, Lmyobfuscated/GR/d;->c:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {v0, p2, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;

    invoke-direct {p2, p0, v2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/GR/d;

    iget-object p2, p2, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/J6/c;

    const/16 v3, 0x9

    invoke-direct {v0, p2, v3}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p2, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$4;

    invoke-direct {p2, p0, v2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$4;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, v0, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GR/d;

    iget-object p1, p1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$5;

    invoke-direct {p1, p0, v2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$5;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->X0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/NR/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/NR/a;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V

    new-instance v1, Lmyobfuscated/AC/f;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()Lcom/picsart/search/data/SearchOpenParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->D:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->m:Z

    if-nez v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    return-void
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->j0:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->l0:Lmyobfuscated/BO/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/LR/s;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/LR/s;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/LR/s;->r:Ljava/util/ArrayList;

    :cond_2
    const-string v0, "content_provider_tabs"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/OR/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->n0:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
