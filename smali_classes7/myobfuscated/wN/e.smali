.class public final Lmyobfuscated/wN/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wN/e;->a:I

    iput-object p1, p0, Lmyobfuscated/wN/e;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/wN/e;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/EN/a;

    iget-object v9, v1, Lmyobfuscated/EN/a;->a:Lcom/picsart/social/ResponseStatus;

    iget v1, v1, Lmyobfuscated/EN/a;->b:I

    sget-object v10, Lmyobfuscated/wN/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_2

    if-eq v9, v7, :cond_1

    if-eq v9, v6, :cond_1

    const/4 v6, 0x4

    if-eq v9, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f140c9b

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f140ed6

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f140a66

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    iget-object v6, v0, Lmyobfuscated/wN/e;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    :cond_3
    if-eq v1, v3, :cond_4

    invoke-virtual {v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v3

    const-string v4, "follow_status"

    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lmyobfuscated/pN/q;

    sget-object v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    iget-object v11, v0, Lmyobfuscated/wN/e;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v1

    iget-object v15, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->k0:Ljava/lang/Object;

    iget-object v9, v10, Lmyobfuscated/pN/q;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v12, v10, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    iget-boolean v13, v10, Lmyobfuscated/pN/q;->d:Z

    sget-object v14, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-eq v9, v14, :cond_5

    iget-object v14, v1, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v14}, Landroid/view/View;->isEnabled()Z

    move-result v14

    if-nez v14, :cond_5

    iget-object v14, v1, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v14, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_5
    iget-object v14, v1, Lmyobfuscated/lN/a;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    iget-object v7, v1, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v3, Lmyobfuscated/u2/G;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v1, v9}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lmyobfuscated/wN/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/16 v4, 0x11

    const/16 v9, 0x8

    if-eq v3, v8, :cond_16

    if-eq v3, v6, :cond_12

    const/4 v1, 0x5

    if-eq v3, v1, :cond_b

    const/4 v1, 0x6

    if-eq v3, v1, :cond_a

    const/4 v1, 0x7

    if-eq v3, v1, :cond_7

    :cond_6
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v1

    iget-boolean v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->s0:Z

    invoke-virtual {v1, v12, v3, v5}, Lmyobfuscated/uN/o;->z(Ljava/util/List;ZLmyobfuscated/Bk/u;)V

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lN/a;->d:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->q0:Lmyobfuscated/c50/c;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v11, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->V1(Z)V

    iput-boolean v8, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->r0:Z

    goto :goto_1

    :cond_a
    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v1

    iget-boolean v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->s0:Z

    invoke-virtual {v1, v12, v3, v5}, Lmyobfuscated/uN/o;->z(Ljava/util/List;ZLmyobfuscated/Bk/u;)V

    goto :goto_1

    :cond_b
    move-object v1, v12

    iget-boolean v12, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->s0:Z

    iget-object v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e0:Lmyobfuscated/DN/a;

    iput-boolean v13, v3, Lmyobfuscated/DN/a;->b:Z

    move v3, v13

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v13

    iget-object v4, v13, Lmyobfuscated/lN/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v4

    new-instance v9, Lmyobfuscated/Bk/u;

    const/16 v14, 0xb

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Bk/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v4, v1, v12, v9}, Lmyobfuscated/uN/o;->z(Ljava/util/List;ZLmyobfuscated/Bk/u;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->V1(Z)V

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object v1

    sget-object v4, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    if-ne v1, v4, :cond_c

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->U1()V

    :cond_c
    if-eqz v3, :cond_10

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object v1

    sget-object v3, Lmyobfuscated/wN/d;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v8, :cond_f

    const/4 v3, 0x2

    if-eq v1, v3, :cond_e

    if-ne v1, v6, :cond_d

    goto :goto_2

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_FOLLOWING_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v3}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_2

    :cond_f
    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v3}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    iget-object v1, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/service/a;->c()V

    :cond_10
    :goto_2
    iget-boolean v1, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->r0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object v1

    sget-object v3, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    if-eq v1, v3, :cond_11

    :goto_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/viewmodel/b;->s4()V

    goto :goto_3

    :goto_4
    iput-boolean v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->r0:Z

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v1

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v1, v1, Lmyobfuscated/lN/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    iget-object v1, v1, Lmyobfuscated/lN/a;->d:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->p0:Lmyobfuscated/c50/c;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_14

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v1

    new-instance v3, Lmyobfuscated/jN/d;

    sget-object v4, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_NETWORK:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/jN/d;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v3}, Lmyobfuscated/jN/d;->a()Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-interface {v1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_5

    :goto_6
    invoke-virtual {v11, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->V1(Z)V

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    iget-object v1, v1, Lmyobfuscated/lN/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->R1()Lmyobfuscated/lN/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lN/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->o0:Lmyobfuscated/c50/c;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_17

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v11, v8}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->V1(Z)V

    goto/16 :goto_1

    :goto_7
    iput-boolean v3, v11, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->s0:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
