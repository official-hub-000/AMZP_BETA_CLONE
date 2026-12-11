.class public final Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_notifications_impl_compileReleaseKotlin"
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
.field public static final synthetic q0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e0:Lmyobfuscated/A2/m;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Lmyobfuscated/tx/b;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public l0:Lmyobfuscated/Ag0/c;

.field public m0:I

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Lmyobfuscated/s5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/notifications/impl/databinding/FragmentNotificationsMainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d0252

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lmyobfuscated/tN/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/tN/a;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->d0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$binding$2;->INSTANCE:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->e0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->j0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->k0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/tN/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/tN/a;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/tN/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/tN/a;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->o0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/s5/v;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->p0:Lmyobfuscated/s5/v;

    return-void
.end method


# virtual methods
.method public final N1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Ag0/c;->a:Z

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lmyobfuscated/Ag0/c;->a:Z

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->p0:Lmyobfuscated/s5/v;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lmyobfuscated/Fb/f;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final O1()Lmyobfuscated/lN/b;
    .locals 2

    sget-object v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->e0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lN/b;

    return-object v0
.end method

.method public final P1(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getAnalyticsName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final Q1()Lmyobfuscated/EN/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EN/b;

    return-object v0
.end method

.method public final R1(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->d:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->c:Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/s5/u;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jN/d;

    sget-object v1, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->LOG_OUT:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/jN/d;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object p1, p1, Lmyobfuscated/EN/b;->c:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/jN/d;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->d:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/lN/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->p0:Lmyobfuscated/s5/v;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hh/o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Hh/o;->b()V

    :cond_0
    iput-object v1, v0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->i0:Lmyobfuscated/tx/b;

    return-void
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

.method public final r1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/jN/i;

    sget-object v4, Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;->PAGE_OPEN:Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;

    iget v5, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    invoke-virtual {p0, v5}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->P1(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v4, v1, v5}, Lmyobfuscated/jN/i;-><init>(Ljava/lang/String;Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/EN/b;->c:Lmyobfuscated/Jk/a;

    invoke-virtual {v3}, Lmyobfuscated/jN/i;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/sidmanager/OriginalPage;->ACTIVITY_SCREEN:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {p1}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->d(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lmyobfuscated/Ag0/c;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/lN/b;->e:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStringArray(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f140023

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, v0, v1, v2}, Lmyobfuscated/Ag0/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/lN/b;->f:Lcom/google/android/material/textview/MaterialTextView;

    const v0, 0x7f14067e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/lN/b;->b:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/sc0/c;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/EN/b;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$resolveTabsAndInit$1;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->R1(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->O1()Lmyobfuscated/lN/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lN/b;->g:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lmyobfuscated/tN/c;

    invoke-direct {p2, p0}, Lmyobfuscated/tN/c;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    return-void
.end method
