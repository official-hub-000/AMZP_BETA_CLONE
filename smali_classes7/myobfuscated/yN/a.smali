.class public final Lmyobfuscated/yN/a;
.super Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment<",
        "Lmyobfuscated/pN/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmyobfuscated/yN/a;",
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;",
        "Lmyobfuscated/pN/p;",
        "<init>",
        "()V",
        "myobfuscated/xZ/a",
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
.field public static final synthetic A0:[Lmyobfuscated/Yk0/p;

.field public static final z0:Lmyobfuscated/xZ/a;


# instance fields
.field public final w0:Lcom/picsart/notifications/impl/model/TabType;

.field public final x0:Lcom/picsart/studio/common/constants/SourceParam;

.field public final y0:Lmyobfuscated/AV/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/yN/a;

    const-string v2, "adapter"

    const-string v3, "getAdapter()Lcom/picsart/notifications/impl/ui/adapter/NotificationsDelegationAdapter;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/yN/a;->A0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/xZ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yN/a;->z0:Lmyobfuscated/xZ/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;-><init>()V

    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    iput-object v0, p0, Lmyobfuscated/yN/a;->w0:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    iput-object v0, p0, Lmyobfuscated/yN/a;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/yN/a;->y0:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final N1(Landroid/content/Context;Lmyobfuscated/wN/c;)Lmyobfuscated/c50/c;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Lmyobfuscated/c50/d;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v2, p1, v0, v1}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const p1, 0x7f080534

    iput p1, v2, Lmyobfuscated/c50/d;->b:I

    const p1, 0x7f140a73

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const p1, 0x7f140a8d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const p1, 0x7f14063b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    iget-object p1, v2, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {p1, p2}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    iput-boolean p1, v2, Lmyobfuscated/c50/d;->j:Z

    invoke-virtual {v2}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    return-object p1
.end method

.method public final O1()V
    .locals 5

    const-string v0, "picsart://explore"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "analytic-source"

    const-string v2, "notifications"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "source-sid"

    sget-object v2, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jN/c;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;->DISCOVER:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_NOTIFICATION:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/jN/c;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object v0, v0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/c;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final P1()Lmyobfuscated/uN/o;
    .locals 2

    sget-object v0, Lmyobfuscated/yN/a;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/yN/a;->y0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uN/o;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/studio/common/constants/SourceParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yN/a;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0
.end method

.method public final S1()Lcom/picsart/notifications/impl/model/TabType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yN/a;->w0:Lcom/picsart/notifications/impl/model/TabType;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/uN/k;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lmyobfuscated/uN/k;-><init>(I)V

    new-instance v3, Lmyobfuscated/uN/c;

    iget-object v4, p0, Lmyobfuscated/yN/a;->w0:Lcom/picsart/notifications/impl/model/TabType;

    const/4 v5, 0x3

    invoke-direct {v3, p1, v4, p0, v5}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v6, Lmyobfuscated/uN/c;

    const/4 v7, 0x5

    invoke-direct {v6, p1, v4, p0, v7}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v8, Lmyobfuscated/uN/c;

    const/4 v9, 0x7

    invoke-direct {v8, p1, v4, p0, v9}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v9, Lmyobfuscated/uN/c;

    const/16 v10, 0x8

    invoke-direct {v9, p1, v4, p0, v10}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v10, Lmyobfuscated/uN/w;

    invoke-direct {v10, p1, v4, p0}, Lmyobfuscated/uN/w;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    iget-object v4, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x6

    new-array v11, v4, [Lmyobfuscated/zk/a;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    aput-object v3, v11, v2

    const/4 v0, 0x2

    aput-object v6, v11, v0

    aput-object v8, v11, v5

    const/4 v0, 0x4

    aput-object v9, v11, v0

    aput-object v10, v11, v7

    new-instance v0, Lmyobfuscated/vN/a;

    sget-object v2, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    iget-object v3, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/a;

    iget-object v4, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->g0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/vN/a;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/uN/o;

    iget-object v2, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e0:Lmyobfuscated/DN/a;

    invoke-direct {v1, v11, v2, v0}, Lmyobfuscated/uN/o;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/K3/x;Lmyobfuscated/vN/a;)V

    sget-object v0, Lmyobfuscated/yN/a;->A0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v12

    iget-object v2, p0, Lmyobfuscated/yN/a;->y0:Lmyobfuscated/AV/l;

    invoke-virtual {v2, p0, v0, v1}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final d2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/viewmodel/b;->x4(Z)V

    return-void
.end method
