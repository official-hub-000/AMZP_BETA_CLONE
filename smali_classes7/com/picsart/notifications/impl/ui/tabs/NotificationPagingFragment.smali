.class public abstract Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/tN/d;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/tN/d;",
        "Lmyobfuscated/qu/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;",
        "T",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/tN/d;",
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
.field public static final synthetic v0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Lmyobfuscated/DN/a;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/util/LinkedHashSet;

.field public o0:Lmyobfuscated/c50/c;

.field public p0:Lmyobfuscated/c50/c;

.field public q0:Lmyobfuscated/c50/c;

.field public r0:Z

.field public s0:Z

.field public final t0:Lmyobfuscated/wN/a;

.field public final u0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/notifications/impl/databinding/FragmentNotificationPagerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d0251

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v6, Lmyobfuscated/wN/a;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lmyobfuscated/wN/a;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->d0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/DN/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e0:Lmyobfuscated/DN/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->j0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->m0:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->n0:Ljava/util/LinkedHashSet;

    new-instance v0, Lmyobfuscated/wN/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wN/a;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->t0:Lmyobfuscated/wN/a;

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$binding$2;->INSTANCE:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->u0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public N(Lmyobfuscated/pN/b;I)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract N1(Landroid/content/Context;Lmyobfuscated/wN/c;)Lmyobfuscated/c50/c;
.end method

.method public abstract O1()V
.end method

.method public abstract P1()Lmyobfuscated/uN/o;
.end method

.method public abstract Q1()Lcom/picsart/studio/common/constants/SourceParam;
.end method

.method public final R1()Lmyobfuscated/lN/a;
    .locals 2

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lN/a;

    return-object v0
.end method

.method public abstract S1()Lcom/picsart/notifications/impl/model/TabType;
.end method

.method public final T1()Lcom/picsart/notifications/impl/viewmodel/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/notifications/impl/viewmodel/b;

    return-object v0
.end method

.method public final U1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object v0

    sget-object v1, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->N1(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final V1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/lN/a;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    return-void
.end method

.method public final W1(Lmyobfuscated/pN/p;ILjava/lang/String;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v0, p3, v1}, Lmyobfuscated/T50/h;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/picsart/studio/common/constants/SourceParam;)V

    sget-object p3, Lcom/picsart/notifications/impl/ui/ClickAction;->AI_AVATAR:Lcom/picsart/notifications/impl/ui/ClickAction;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public final X1(Lmyobfuscated/pN/p;ILjava/lang/String;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v0, v1, v2}, Lmyobfuscated/T50/h;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/picsart/studio/common/constants/SourceParam;)V

    sget-object v0, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_COMMENT_REPLY:Lcom/picsart/notifications/impl/ui/ClickAction;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SPACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public final Y1(Lmyobfuscated/pN/p;ILjava/util/List;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s50/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->I1(Ljava/util/Collection;)[J

    move-result-object p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/profile/UserListActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    array-length v2, p3

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    array-length v4, p3

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v4, p3

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    aget-wide v6, p3, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    aget-wide v4, p3, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_2
    :goto_1
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "extra.user.ids"

    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_USER_LIST:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {p0, p1, p3, p2, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public final Z1(Lmyobfuscated/pN/p;ILjava/lang/String;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v0, v1, v2}, Lmyobfuscated/T50/h;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/picsart/studio/common/constants/SourceParam;)V

    sget-object v0, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_USER_LIST:Lcom/picsart/notifications/impl/ui/ClickAction;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SPACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public final a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v3, 0x7f

    move-object v4, p4

    invoke-static/range {v1 .. v9}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v1, Lmyobfuscated/GU/j;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/notifications/impl/viewmodel/b;->x4(Z)V

    return-void
.end method

.method public final b2(Lmyobfuscated/pN/p;ILmyobfuscated/pN/l;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageItem"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleDraweeView"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/xN/a;

    invoke-static {p3}, Lmyobfuscated/pN/r;->a(Lmyobfuscated/pN/l;)Lcom/picsart/image/ImageItem;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getValue(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/go/d;

    const/16 v0, 0xf

    invoke-direct {v6, v0, p4, p3}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/xN/a;->a(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Lmyobfuscated/Qk0/e;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    sget-object p3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public final c2(Ljava/lang/String;ILmyobfuscated/pN/l;Lmyobfuscated/pN/p;)V
    .locals 1

    const-string v0, "imageItem"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {p3, p1, v0}, Lmyobfuscated/T50/h;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/picsart/studio/common/constants/SourceParam;)V

    sget-object p1, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_SPACES:Lcom/picsart/notifications/impl/ui/ClickAction;

    const/4 p3, 0x1

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void
.end method

.method public abstract d2()V
.end method

.method public final e2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/sw/a;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    move-object v4, p3

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->AUTOSTART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string p3, "getValue(...)"

    invoke-static {v5, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, -0x1

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/sw/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jN/g;

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/notifications/impl/ui/ClickAction;->getAnalyticsAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->d()I

    move-result p2

    const/4 v6, 0x1

    if-le p2, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move v7, p2

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/notifications/impl/model/TabType;->getHasUnreadRows()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->e()Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    move-object v8, p1

    move v6, p3

    move v9, p4

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v9}, Lmyobfuscated/jN/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Z)V

    iget-object p1, v0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/g;->a()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/lN/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/uN/o;->j:Lmyobfuscated/vN/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/viewtracker/a;->stopTimersAndSend()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/viewtracker/a;->removeTrackingMec()V

    :cond_1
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

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/notifications/impl/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/SI/h;

    const/16 v0, 0x1a

    invoke-direct {v3, p2, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$observeData$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$observeData$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v6, v1, v1, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/notifications/impl/viewmodel/b;->n:Lkotlinx/coroutines/flow/H;

    new-instance v7, Lmyobfuscated/SI/h;

    const/16 v4, 0x1a

    invoke-direct {v7, v0, v4}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$observeData$$inlined$collectWithLifecycle$default$2;

    const/4 v8, 0x0

    move-object v9, p0

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$observeData$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    move-object v5, v9

    invoke-static {p2, v1, v1, v4, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060022

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v2, Lmyobfuscated/w2/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    iget-object v0, p2, Lmyobfuscated/lN/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Lmyobfuscated/wN/f;

    invoke-direct {v2, p0}, Lmyobfuscated/wN/f;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p2, Lmyobfuscated/lN/a;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v2, Lmyobfuscated/vn/c;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lcom/picsart/notifications/impl/ui/tabs/a;

    invoke-direct {v2, p2, p0}, Lcom/picsart/notifications/impl/ui/tabs/a;-><init>(Lmyobfuscated/lN/a;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/wN/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/wN/c;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    const v3, 0x7f140853

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/c50/d;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-direct {v4, p1, v0, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v0, 0x7f080531

    iput v0, v4, Lmyobfuscated/c50/d;->b:I

    const v0, 0x7f140679

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    iput-object v3, v4, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v0, 0x7f1408ba

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    iget-object v0, v4, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v0, p2}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, v4, Lmyobfuscated/c50/d;->j:Z

    invoke-virtual {v4}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p2

    iput-object p2, v5, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->o0:Lmyobfuscated/c50/c;

    new-instance p2, Lmyobfuscated/wN/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/wN/c;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Lmyobfuscated/c50/d;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-direct {v3, p1, v0, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v0, 0x7f080a78

    iput v0, v3, Lmyobfuscated/c50/d;->b:I

    const v0, 0x7f14057d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const v0, 0x7f14069d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    iget-object v0, v3, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v0, p2}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, v3, Lmyobfuscated/c50/d;->j:Z

    invoke-virtual {v3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p2

    iput-object p2, v5, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->p0:Lmyobfuscated/c50/c;

    new-instance p2, Lmyobfuscated/wN/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/wN/c;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->N1(Landroid/content/Context;Lmyobfuscated/wN/c;)Lmyobfuscated/c50/c;

    move-result-object p1

    iput-object p1, v5, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->q0:Lmyobfuscated/c50/c;

    return-void
.end method
