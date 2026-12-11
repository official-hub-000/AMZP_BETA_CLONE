.class public final Lmyobfuscated/AN/a;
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
        "Lmyobfuscated/AN/a;",
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;",
        "Lmyobfuscated/pN/p;",
        "<init>",
        "()V",
        "com/facebook/b",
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

.field public static final z0:Lcom/facebook/b;


# instance fields
.field public final w0:Lcom/picsart/notifications/impl/model/TabType;

.field public final x0:Lcom/picsart/studio/common/constants/SourceParam;

.field public final y0:Lmyobfuscated/AV/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/AN/a;

    const-string v2, "adapter"

    const-string v3, "getAdapter()Lcom/picsart/notifications/impl/ui/adapter/NotificationsDelegationAdapter;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/AN/a;->A0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/facebook/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/facebook/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/AN/a;->z0:Lcom/facebook/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;-><init>()V

    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    iput-object v0, p0, Lmyobfuscated/AN/a;->w0:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_ME:Lcom/picsart/studio/common/constants/SourceParam;

    iput-object v0, p0, Lmyobfuscated/AN/a;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/AN/a;->y0:Lmyobfuscated/AV/l;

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

    const p1, 0x7f080538

    iput p1, v2, Lmyobfuscated/c50/d;->b:I

    const p1, 0x7f140a82

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const p1, 0x7f140a8c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const p1, 0x7f1408ba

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->j:Lmyobfuscated/bT/a;

    const-string v2, ""

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "key.notification.session.id"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/jN/c;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;->START_EDITING:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_NOTIFICATION:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS_ME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/jN/c;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object v0, v0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/c;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void
.end method

.method public final P1()Lmyobfuscated/uN/o;
    .locals 2

    sget-object v0, Lmyobfuscated/AN/a;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/AN/a;->y0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uN/o;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/studio/common/constants/SourceParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AN/a;->x0:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0
.end method

.method public final S1()Lcom/picsart/notifications/impl/model/TabType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AN/a;->w0:Lcom/picsart/notifications/impl/model/TabType;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "context"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/uN/k;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmyobfuscated/uN/k;-><init>(I)V

    new-instance v4, Lmyobfuscated/uN/r;

    new-instance v5, Lmyobfuscated/A20/a;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v0, v5}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/AN/a;Lmyobfuscated/A20/a;)V

    new-instance v5, Lmyobfuscated/uN/r;

    new-instance v7, Lmyobfuscated/uN/c;

    iget-object v8, v0, Lmyobfuscated/AN/a;->w0:Lcom/picsart/notifications/impl/model/TabType;

    const/4 v9, 0x3

    invoke-direct {v7, v2, v8, v0, v9}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-direct {v5, v7, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v7, Lmyobfuscated/uN/c;

    invoke-direct {v7, v2, v8, v0, v9}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v10, Lmyobfuscated/uN/r;

    new-instance v11, Lmyobfuscated/uN/c;

    const/4 v12, 0x5

    invoke-direct {v11, v2, v8, v0, v12}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-direct {v10, v11, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v11, Lmyobfuscated/uN/c;

    invoke-direct {v11, v2, v8, v0, v12}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    new-instance v13, Lmyobfuscated/uN/r;

    new-instance v14, Lmyobfuscated/uN/c;

    const/4 v15, 0x7

    invoke-direct {v14, v2, v8, v0, v15}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-direct {v13, v14, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v14, Lmyobfuscated/uN/c;

    invoke-direct {v14, v2, v8, v0, v15}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    move/from16 v16, v3

    new-instance v3, Lmyobfuscated/uN/r;

    move/from16 v17, v9

    new-instance v9, Lmyobfuscated/uN/c;

    invoke-direct {v9, v2, v8, v0, v6}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    invoke-direct {v3, v9, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v9, Lmyobfuscated/uN/c;

    invoke-direct {v9, v2, v8, v0, v6}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    move/from16 v18, v6

    new-instance v6, Lmyobfuscated/uN/r;

    move/from16 v19, v12

    new-instance v12, Lmyobfuscated/uN/c;

    move/from16 v20, v15

    const/4 v15, 0x6

    invoke-direct {v12, v2, v8, v0, v15}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    invoke-direct {v6, v12, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v12, Lmyobfuscated/uN/c;

    invoke-direct {v12, v2, v8, v0, v15}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    move/from16 v21, v15

    new-instance v15, Lmyobfuscated/uN/r;

    move-object/from16 v22, v1

    new-instance v1, Lmyobfuscated/uN/c;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-direct {v1, v2, v8, v0, v6}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    invoke-direct {v15, v1, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/uN/c;

    invoke-direct {v1, v2, v8, v0, v6}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    move/from16 v24, v6

    new-instance v6, Lmyobfuscated/uN/r;

    move-object/from16 v25, v1

    new-instance v1, Lmyobfuscated/uN/c;

    move-object/from16 v26, v3

    const/16 v3, 0x8

    invoke-direct {v1, v2, v8, v0, v3}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    invoke-direct {v6, v1, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/uN/c;

    invoke-direct {v1, v2, v8, v0, v3}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V

    move/from16 v27, v3

    new-instance v3, Lmyobfuscated/uN/w;

    invoke-direct {v3, v2, v8, v0}, Lmyobfuscated/uN/w;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v4

    new-instance v4, Lmyobfuscated/uN/r;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v3, Lmyobfuscated/uN/w;

    invoke-direct {v3, v2, v8, v0}, Lmyobfuscated/uN/w;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/uN/r;

    move-object/from16 v30, v3

    new-instance v3, Lmyobfuscated/uN/c;

    move-object/from16 v31, v4

    const/4 v4, 0x4

    invoke-direct {v3, v2, v8, v0, v4}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    invoke-direct {v1, v3, v2}, Lmyobfuscated/uN/r;-><init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V

    new-instance v3, Lmyobfuscated/uN/c;

    invoke-direct {v3, v2, v8, v0, v4}, Lmyobfuscated/uN/c;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/AN/a;I)V

    const/16 v8, 0x14

    new-array v8, v8, [Lmyobfuscated/zk/a;

    aput-object v22, v8, v24

    aput-object v29, v8, v16

    aput-object v5, v8, v18

    aput-object v7, v8, v17

    aput-object v10, v8, v4

    aput-object v11, v8, v19

    aput-object v13, v8, v21

    aput-object v14, v8, v20

    aput-object v26, v8, v27

    const/16 v4, 0x9

    aput-object v9, v8, v4

    const/16 v4, 0xa

    aput-object v23, v8, v4

    const/16 v4, 0xb

    aput-object v12, v8, v4

    const/16 v4, 0xc

    aput-object v15, v8, v4

    const/16 v4, 0xd

    aput-object v25, v8, v4

    const/16 v4, 0xe

    aput-object v6, v8, v4

    const/16 v4, 0xf

    aput-object v28, v8, v4

    const/16 v4, 0x10

    aput-object v31, v8, v4

    const/16 v4, 0x11

    aput-object v30, v8, v4

    const/16 v4, 0x12

    aput-object v1, v8, v4

    const/16 v1, 0x13

    aput-object v3, v8, v1

    new-instance v1, Lmyobfuscated/vN/a;

    sget-object v3, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    iget-object v4, v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jk/a;

    iget-object v5, v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->g0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/vN/a;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/uN/o;

    iget-object v3, v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e0:Lmyobfuscated/DN/a;

    invoke-direct {v2, v8, v3, v1}, Lmyobfuscated/uN/o;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/K3/x;Lmyobfuscated/vN/a;)V

    sget-object v1, Lmyobfuscated/AN/a;->A0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v24

    iget-object v3, v0, Lmyobfuscated/AN/a;->y0:Lmyobfuscated/AV/l;

    invoke-virtual {v3, v0, v1, v2}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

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
