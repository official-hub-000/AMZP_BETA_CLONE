.class public final Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/qZ/a",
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
.field public static final g0:Lmyobfuscated/qZ/a;

.field public static final synthetic h0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public f0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/discovery/impl/databinding/DynamicTabFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->h0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/qZ/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    sput-object v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->g0:Lmyobfuscated/qZ/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d0161

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment$binding$2;->INSTANCE:Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->e0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->f0:Z

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/fx/b;
    .locals 2

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->h0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fx/b;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lmyobfuscated/tx/b;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/tx/b;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v1, "tabs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, "button_click"

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->N1()Lmyobfuscated/fx/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/fx/b;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lmyobfuscated/tx/a;

    invoke-direct {v3, v1, p0, v0}, Lmyobfuscated/tx/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->N1()Lmyobfuscated/fx/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/fx/b;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->N1()Lmyobfuscated/fx/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/fx/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/discovery/pills/TabItem;

    new-instance v4, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, v2}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;-><init>(Lcom/picsart/discovery/pills/TabItem;)V

    iget-object v2, p2, Lmyobfuscated/tx/b;->s:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;

    iget-object v6, v6, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    iget-object v6, v6, Lcom/picsart/discovery/pills/TabItem;->d:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    iget-object v7, v7, Lcom/picsart/discovery/pills/TabItem;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Lmyobfuscated/Hh/o;

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->N1()Lmyobfuscated/fx/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/fx/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->N1()Lmyobfuscated/fx/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/fx/b;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lmyobfuscated/ed/d;

    invoke-direct {v2, v0}, Lmyobfuscated/ed/d;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p1, p2, v1, v3, v2}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {p1}, Lmyobfuscated/Hh/o;->a()V

    :cond_5
    return-void
.end method
