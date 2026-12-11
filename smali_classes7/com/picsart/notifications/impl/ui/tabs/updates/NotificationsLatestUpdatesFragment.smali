.class public final Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;",
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;",
        "Lmyobfuscated/pN/p;",
        "<init>",
        "()V",
        "myobfuscated/BM/r",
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
.field public static final B0:Lmyobfuscated/BM/r;

.field public static final synthetic C0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Ljava/util/Set;

.field public final w0:Lcom/picsart/notifications/impl/model/TabType;

.field public final x0:Lcom/picsart/studio/common/constants/SourceParam;

.field public final y0:Lmyobfuscated/AV/l;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;

    const-string v2, "adapter"

    const-string v3, "getAdapter()Lcom/picsart/notifications/impl/ui/adapter/NotificationsDelegationAdapter;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->C0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->B0:Lmyobfuscated/BM/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;-><init>()V

    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->LATEST_UPDATES:Lcom/picsart/notifications/impl/model/TabType;

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->w0:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_UPDATES:Lcom/picsart/studio/common/constants/SourceParam;

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->y0:Lmyobfuscated/AV/l;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->z0:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->A0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final N(Lmyobfuscated/pN/b;I)V
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/pN/b;->h:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/pN/b;->p:Z

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/jN/g;

    iget-object v4, p1, Lmyobfuscated/pN/p;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/pN/b;->n:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->w0:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v6}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lmyobfuscated/pN/b;->h:Ljava/lang/String;

    xor-int/lit8 v8, v1, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v8, p2

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/jN/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Z)V

    iget-object p2, v2, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v3}, Lmyobfuscated/jN/g;->a()Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {p2, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object p2, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->z0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/notifications/impl/repo/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "messageId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iget-object v2, v2, Lmyobfuscated/oa/d;->a:Lmyobfuscated/n9/m;

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CleverTapAPI:pushInboxNotificationClickedEvent() called with: messageId = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/n9/m;->i(Ljava/lang/String;)Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v2, v2, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v3, v4}, Lmyobfuscated/n9/f;->j(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V

    :cond_1
    if-nez v1, :cond_3

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/notifications/impl/repo/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iget-object p2, p2, Lmyobfuscated/oa/d;->a:Lmyobfuscated/n9/m;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lmyobfuscated/n9/m;->i(Ljava/lang/String;)Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/n9/m;->n(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p2

    invoke-virtual {p2, p1, v8}, Lcom/picsart/notifications/impl/viewmodel/b;->y4(Lmyobfuscated/pN/b;I)V

    :cond_3
    iget-object p1, p1, Lmyobfuscated/pN/b;->m:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {p2, p1, v0}, Lmyobfuscated/T50/h;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/picsart/studio/common/constants/SourceParam;)V

    :cond_4
    return-void
.end method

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

    const p1, 0x7f08089b

    iput p1, v2, Lmyobfuscated/c50/d;->b:I

    const p1, 0x7f14002a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const p1, 0x7f140025

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const p1, 0x7f140029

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

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jN/c;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;->DISCOVER:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_NOTIFICATION:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    iget-object v4, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/jN/c;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object v0, v0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/c;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_0
    return-void
.end method

.method public final P1()Lmyobfuscated/uN/o;
    .locals 2

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->C0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->y0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uN/o;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/studio/common/constants/SourceParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0
.end method

.method public final S1()Lcom/picsart/notifications/impl/model/TabType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->w0:Lcom/picsart/notifications/impl/model/TabType;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/uN/c;

    const-string v1, "tabType"

    iget-object v2, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->w0:Lcom/picsart/notifications/impl/model/TabType;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v2, p0}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/tN/d;)V

    new-instance v1, Lmyobfuscated/uN/o;

    new-instance v2, Lmyobfuscated/uN/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/uN/k;-><init>(I)V

    new-instance v4, Lmyobfuscated/uN/r;

    invoke-direct {v4, v0, p1}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lmyobfuscated/zk/a;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v4, v5, v3

    const/4 v2, 0x2

    aput-object v0, v5, v2

    new-instance v7, Lmyobfuscated/vN/a;

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Jk/a;

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmyobfuscated/Au/b;

    new-instance v12, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment$onAttach$1;

    invoke-direct {v12, p0}, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment$onAttach$1;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->w0:Lcom/picsart/notifications/impl/model/TabType;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/vN/a;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e0:Lmyobfuscated/DN/a;

    invoke-direct {v1, v5, p1, v7}, Lmyobfuscated/uN/o;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/K3/x;Lmyobfuscated/vN/a;)V

    sget-object p1, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->C0:[Lmyobfuscated/Yk0/p;

    aget-object p1, p1, v6

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->y0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p0, p1, v1}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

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

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/repo/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/repo/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment$onViewCreated$1;-><init>(Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
