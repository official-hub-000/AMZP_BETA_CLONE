.class public final synthetic Lmyobfuscated/o20/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/o20/v;->a:I

    iput-object p2, p0, Lmyobfuscated/o20/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/o20/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/o20/v;->a:I

    const-string v3, ""

    const/16 v4, 0x8

    const/4 v5, 0x3

    const-string v6, "getValue(...)"

    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lmyobfuscated/o20/v;->c:Ljava/lang/Object;

    iget-object v15, v0, Lmyobfuscated/o20/v;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v15, Lmyobfuscated/ww/c;

    check-cast v14, Lmyobfuscated/ww/b;

    iget-object v1, v15, Lmyobfuscated/ww/c;->j:Lmyobfuscated/ww/d;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/ww/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v15, Lcom/picsart/subscription/newgold/SubscriptionGoldPageBaseActivity;

    check-cast v14, Lcom/picsart/subscription/goldnew/RetentionParams;

    sget v1, Lcom/picsart/subscription/newgold/SubscriptionGoldPageBaseActivity;->e:I

    invoke-virtual {v15}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    if-eqz v14, :cond_0

    iget-object v1, v15, Lcom/picsart/subscription/newgold/SubscriptionGoldPageBaseActivity;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v14}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v14}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x13

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v5, "gold_page"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v16

    invoke-virtual {v14}, Lcom/picsart/subscription/goldnew/RetentionParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x17bc

    const-string v17, "close"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "payment_button"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v15, Lcom/picsart/studio/profile/view/a;

    check-cast v14, Lcom/picsart/user/model/BusinessSettings;

    iget-object v1, v15, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/c;

    invoke-direct {v2, v14, v10}, Lmyobfuscated/r40/c;-><init>(Lcom/picsart/user/model/BusinessSettings;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    return-void

    :pswitch_2
    check-cast v15, Lmyobfuscated/rv/q;

    check-cast v14, Lmyobfuscated/kw/D;

    new-instance v1, Lmyobfuscated/sv/o;

    iget v2, v14, Lmyobfuscated/kw/D;->c:I

    invoke-direct {v1, v2}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v15, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v15, Lmyobfuscated/ve0/d;

    check-cast v14, Lmyobfuscated/ve0/e;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v9, :cond_1

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v14, v1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ve0/f;

    iget-object v2, v14, Lmyobfuscated/ve0/e;->j:Lmyobfuscated/Qk0/e;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    iget-boolean v1, v1, Lmyobfuscated/ve0/f;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_4
    check-cast v15, Lmyobfuscated/uu/a;

    check-cast v14, Lmyobfuscated/uu/b;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v9, :cond_2

    iget-object v2, v14, Lmyobfuscated/uu/b;->o:Lcom/picsart/contentfilter/viewmodel/b;

    new-instance v3, Lmyobfuscated/tu/m;

    iget-object v4, v14, Lmyobfuscated/uu/b;->m:Ljava/lang/String;

    invoke-virtual {v14, v1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tu/b;

    invoke-direct {v3, v4, v1}, Lmyobfuscated/tu/m;-><init>(Ljava/lang/String;Lmyobfuscated/tu/b;)V

    invoke-virtual {v2, v3}, Lcom/picsart/contentfilter/viewmodel/b;->s4(Lmyobfuscated/tu/e;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast v15, Lmyobfuscated/ud0/a;

    check-cast v14, Lmyobfuscated/Qk0/e;

    iget-object v1, v15, Lmyobfuscated/ud0/a;->c:Lcom/picsart/userProjects/api/files/Filter;

    if-eqz v1, :cond_4

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    if-eq v2, v9, :cond_3

    move-object v12, v1

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v12, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_6
    check-cast v15, Lmyobfuscated/rU/e;

    move-object v6, v14

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v15, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uU/b;

    iget v2, v15, Lmyobfuscated/rU/e;->g:I

    iget-object v3, v15, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v3, :cond_5

    iget-wide v3, v3, Lmyobfuscated/iI/T;->a:J

    goto :goto_1

    :cond_5
    move-wide v3, v7

    :goto_1
    sget-object v5, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/uU/b;->b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_0

    :cond_6
    return-void

    :pswitch_7
    check-cast v15, Lmyobfuscated/uN/A;

    check-cast v14, Lmyobfuscated/uN/z;

    instance-of v2, v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_9

    iget-object v2, v15, Lmyobfuscated/uN/A;->i:Lmyobfuscated/tN/d;

    iget-object v3, v15, Lmyobfuscated/uN/A;->j:Lmyobfuscated/AV/l;

    sget-object v5, Lmyobfuscated/uN/A;->k:[Lmyobfuscated/Yk0/p;

    aget-object v5, v5, v13

    invoke-virtual {v3, v15, v5}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pN/v;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v5

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lmyobfuscated/pN/v;->o:Ljava/util/List;

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/pN/l;

    if-eq v5, v9, :cond_8

    if-eqz v8, :cond_8

    iget-object v9, v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->i0:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lmyobfuscated/xN/a;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/pN/l;

    invoke-static {v10}, Lmyobfuscated/pN/r;->a(Lmyobfuscated/pN/l;)Lcom/picsart/image/ImageItem;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Mp/i;

    invoke-direct {v6, v1, v5, v8, v4}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v16, v2

    move/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, Lmyobfuscated/xN/a;->a(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Lmyobfuscated/Qk0/e;)V

    move/from16 v1, v18

    goto :goto_3

    :cond_8
    move v1, v5

    :goto_3
    sget-object v4, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_CAROUSEL_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v2, v3, v4, v1, v13}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    :cond_9
    return-void

    :pswitch_8
    check-cast v15, Lmyobfuscated/uN/s;

    move-object v2, v14

    check-cast v2, Lmyobfuscated/pN/u;

    iget-object v1, v15, Lmyobfuscated/uN/s;->c:Lmyobfuscated/tN/d;

    sget-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    iget-object v5, v2, Lmyobfuscated/pN/u;->j:Lmyobfuscated/pN/E;

    invoke-static {v5}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    const/4 v6, 0x0

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    :pswitch_9
    check-cast v15, Lmyobfuscated/P30/g;

    iget-object v1, v15, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    check-cast v14, Lmyobfuscated/u50/k;

    iget v2, v15, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    if-eq v2, v3, :cond_11

    iget v2, v15, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    iput v2, v15, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v2, v15, Lmyobfuscated/P30/g;->n:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u50/e;

    if-eqz v2, :cond_10

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    if-eq v2, v3, :cond_a

    move v2, v11

    goto :goto_4

    :cond_a
    move v2, v13

    :goto_4
    iget-object v3, v15, Lmyobfuscated/P30/g;->n:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u50/e;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v6

    iget v7, v15, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v11

    if-ne v7, v8, :cond_b

    const-string v1, "none"

    goto :goto_5

    :cond_b
    iget v7, v15, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u50/l;

    invoke-virtual {v1}, Lmyobfuscated/u50/l;->b()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v3, v3, Lmyobfuscated/u50/e;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    const-string v7, "id"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iget-object v2, v3, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u50/l;

    invoke-static {v3, v2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->N1(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lmyobfuscated/u50/l;)V

    goto :goto_6

    :cond_c
    const-string v1, "watermarkAdapter"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_d
    iget-object v2, v3, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v2, v3, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/share/watermark/c;

    invoke-static {}, Lcom/picsart/studio/sociallibs/util/d;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->INSTAGRAM_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->WATERMARK_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v5, [Lkotlin/Pair;

    aput-object v8, v1, v13

    aput-object v7, v1, v11

    aput-object v4, v1, v10

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "instagram_watermark_try"

    invoke-direct {v6, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_7

    :cond_e
    const-string v1, "shareTargetData"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_f
    const-string v1, "watermarkImageView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_10
    :goto_7
    iget v1, v15, Lmyobfuscated/P30/g;->m:I

    add-int/2addr v1, v11

    iput v1, v15, Lmyobfuscated/P30/g;->m:I

    :cond_11
    return-void

    :pswitch_a
    check-cast v15, Lmyobfuscated/tv/f;

    check-cast v14, Lmyobfuscated/tv/g;

    iget-object v1, v15, Lmyobfuscated/tv/f;->j:Lmyobfuscated/rv/a;

    new-instance v2, Lmyobfuscated/sv/C;

    iget v3, v14, Lmyobfuscated/tv/g;->d:I

    iget v4, v14, Lmyobfuscated/tv/g;->e:I

    const-string v5, "selected_item"

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/sv/C;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/rv/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v15, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    check-cast v14, Lmyobfuscated/Qk0/c;

    iget-object v1, v15, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->b:Lmyobfuscated/td0/o;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lmyobfuscated/td0/o;->h:Lmyobfuscated/td0/i;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lmyobfuscated/td0/i;->a:Lmyobfuscated/td0/h;

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v14, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_8
    return-void

    :pswitch_c
    check-cast v15, Lmyobfuscated/sU/e;

    move-object v6, v14

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v15, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tU/b;

    iget v2, v15, Lmyobfuscated/sU/e;->e:I

    iget-object v3, v15, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v3, :cond_14

    iget-wide v3, v3, Lmyobfuscated/iI/T;->a:J

    goto :goto_a

    :cond_14
    move-wide v3, v7

    :goto_a
    sget-object v5, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/tU/b;->b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_9

    :cond_15
    return-void

    :pswitch_d
    check-cast v15, Lcom/linecorp/linesdk/widget/LoginButton;

    check-cast v14, Landroid/view/View$OnClickListener;

    invoke-static {v15, v14, v1}, Lcom/linecorp/linesdk/widget/LoginButton;->e(Lcom/linecorp/linesdk/widget/LoginButton;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_e
    check-cast v15, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;

    check-cast v14, Lmyobfuscated/ra0/a;

    iget-object v1, v15, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sa0/e;

    iget-object v1, v1, Lmyobfuscated/sa0/e;->d:Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "trial_daily_credits"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "main"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v10, [Lkotlin/Pair;

    aput-object v4, v3, v13

    aput-object v5, v3, v11

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "monetization_button_click"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, v14, Lmyobfuscated/ra0/a;->b:Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_16

    move-object v12, v1

    :cond_16
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    :cond_17
    return-void

    :pswitch_f
    check-cast v15, Lcom/picsart/social/gallery/largeview/a;

    check-cast v14, Lmyobfuscated/T50/l;

    const-string v1, "regenerate"

    const-string v2, "t2i"

    invoke-virtual {v15, v1, v2}, Lcom/picsart/social/gallery/largeview/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lmyobfuscated/RU/g;->I(Lmyobfuscated/T50/l;)V

    return-void

    :pswitch_10
    check-cast v15, Lmyobfuscated/rv/B;

    check-cast v14, Lmyobfuscated/rv/C;

    iget-object v1, v15, Lmyobfuscated/rv/B;->b:Lmyobfuscated/rv/i;

    new-instance v2, Lmyobfuscated/sv/F;

    iget v3, v14, Lmyobfuscated/rv/C;->a:I

    invoke-direct {v2, v3}, Lmyobfuscated/sv/F;-><init>(I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v15, Lmyobfuscated/rU/e;

    move-object v6, v14

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v15, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rU/c;

    iget v2, v15, Lmyobfuscated/rU/e;->g:I

    iget-object v3, v15, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v3, :cond_18

    iget-wide v3, v3, Lmyobfuscated/iI/T;->a:J

    goto :goto_c

    :cond_18
    move-wide v3, v7

    :goto_c
    sget-object v5, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/rU/c;->b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_b

    :cond_19
    return-void

    :pswitch_12
    check-cast v15, Lmyobfuscated/rO/e;

    check-cast v14, Lcom/picsart/user/model/User;

    iget-object v1, v15, Lmyobfuscated/rO/e;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v14}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v15, Lmyobfuscated/rO/c;

    check-cast v14, Lmyobfuscated/JN/r;

    iget-object v1, v15, Lmyobfuscated/rO/c;->d:Lmyobfuscated/o20/n;

    invoke-virtual {v1, v14}, Lmyobfuscated/o20/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v15, Lmyobfuscated/rO/a;

    check-cast v14, Lmyobfuscated/YS/d0;

    iget-object v1, v15, Lmyobfuscated/rO/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v14}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v15, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    check-cast v14, Lmyobfuscated/gv/h;

    iget-object v1, v14, Lmyobfuscated/gv/h;->i:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, "picsart://editor"

    :cond_1a
    iget-object v2, v15, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    iget-object v4, v15, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v7, v12

    :goto_d
    if-eqz v7, :cond_1e

    iget-object v8, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->e:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->e:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    move-object v8, v12

    :goto_e
    if-nez v8, :cond_1d

    move-object v8, v3

    :cond_1d
    new-instance v9, Lmyobfuscated/Uu/a;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->GAMECARD_REVEAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8, v9, v8}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->d:Lmyobfuscated/hv/a;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->e:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

    if-eqz v2, :cond_1f

    iget-object v7, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->h()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1f
    move-object v7, v12

    :goto_f
    if-nez v7, :cond_20

    move-object v7, v3

    :cond_20
    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->GAMECARD_REVEAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_21

    iget-object v6, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_21
    move-object v6, v12

    :goto_10
    if-nez v6, :cond_22

    move-object v6, v3

    :cond_22
    if-eqz v2, :cond_23

    iget-object v12, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->e:Ljava/lang/String;

    :cond_23
    if-nez v12, :cond_24

    goto :goto_11

    :cond_24
    move-object v3, v12

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v9, "game_name"

    invoke-direct {v2, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "source"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TOOL_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v2, v3, v13

    aput-object v7, v3, v11

    aput-object v9, v3, v10

    aput-object v8, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/hv/a;->a:Lmyobfuscated/Jk/a;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v5, "gamecard_use_click"

    invoke-direct {v3, v5, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v4}, Lmyobfuscated/ih/e;->N1()V

    :cond_25
    return-void

    :pswitch_16
    check-cast v15, Lmyobfuscated/qY/e;

    check-cast v14, Lmyobfuscated/qY/d;

    iget v1, v15, Lmyobfuscated/qY/e;->r:I

    iget-object v2, v15, Lmyobfuscated/qY/e;->s:Landroid/util/SparseArray;

    if-le v1, v9, :cond_26

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    iget v1, v15, Lmyobfuscated/qY/e;->r:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qY/d;

    iget-object v1, v1, Lmyobfuscated/qY/d;->c:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->setSelected(Z)V

    :cond_26
    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iput v1, v15, Lmyobfuscated/qY/e;->r:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qY/d;

    iget-object v1, v1, Lmyobfuscated/qY/d;->c:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v15, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-interface {v1, v2, v12, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast v15, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;

    iget-object v1, v15, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->j0:Lmyobfuscated/E40/a;

    iget-object v2, v15, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->i0:Lmyobfuscated/E40/a;

    iget-object v3, v15, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->p0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/JN/t;

    sget-object v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->r0:Lmyobfuscated/oE/j;

    iget-object v4, v15, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    if-eqz v4, :cond_27

    iget-object v4, v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;->a:Ljava/lang/String;

    goto :goto_12

    :cond_27
    move-object v4, v12

    :goto_12
    const-string v7, "getContext(...)"

    if-nez v4, :cond_2f

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->T1()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v4

    if-eqz v14, :cond_28

    iget-object v6, v14, Lmyobfuscated/JN/t;->h:Ljava/lang/String;

    if-nez v6, :cond_29

    :cond_28
    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->AI_AVATAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_29
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ZN/a;

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/CO/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_2a

    iget-object v6, v14, Lmyobfuscated/JN/t;->g:Ljava/lang/String;

    goto :goto_13

    :cond_2a
    move-object v6, v12

    :goto_13
    sget-object v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    aget-object v8, v7, v10

    invoke-virtual {v2, v15, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v5, v7, v5

    invoke-virtual {v1, v15, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v2, v1}, Lmyobfuscated/ZN/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2b
    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v4

    if-eqz v14, :cond_2c

    iget-object v8, v14, Lmyobfuscated/JN/t;->h:Ljava/lang/String;

    if-nez v8, :cond_2d

    :cond_2c
    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SUBSCRIPTION_OFFER_OPEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_2d
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    iget-object v4, v15, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->o0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wrapper/d;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_2e

    goto :goto_14

    :cond_2e
    new-instance v16, Lmyobfuscated/l60/a1;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->POST_TO_PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    aget-object v6, v6, v10

    invoke-virtual {v2, v15, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v19

    new-instance v17, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v47, 0x1fffffd0

    const/16 v48, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "temp_touchpoint_posting_done"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v48}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v28, 0x1ffffc

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v6, v16

    invoke-virtual {v4, v8, v6, v12}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :goto_14
    if-eqz v14, :cond_32

    iget-object v4, v14, Lmyobfuscated/JN/t;->g:Ljava/lang/String;

    if-eqz v4, :cond_32

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ZN/a;

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/CO/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    aget-object v8, v7, v10

    invoke-virtual {v2, v15, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v5, v7, v5

    invoke-virtual {v1, v15, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2, v1}, Lmyobfuscated/ZN/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v1

    if-eqz v14, :cond_30

    iget-object v2, v14, Lmyobfuscated/JN/t;->h:Ljava/lang/String;

    if-nez v2, :cond_31

    :cond_30
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_31
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZN/a;

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "picsart://challenges"

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_32
    :goto_15
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v2, :cond_33

    move-object v12, v1

    check-cast v12, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_33
    if-eqz v12, :cond_34

    invoke-virtual {v12}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    :cond_34
    return-void

    :pswitch_18
    check-cast v15, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;

    check-cast v14, Lmyobfuscated/VS/b;

    sget v1, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->g:I

    invoke-virtual {v14}, Lmyobfuscated/VS/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v15, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->c:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->TERMS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->c:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v2, v15}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->Q(Landroid/content/Context;)V

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_35
    return-void

    :pswitch_19
    check-cast v15, Lcom/socialin/android/preference/PrefFragment;

    check-cast v14, Landroidx/preference/Preference;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0e6b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_16
    if-ge v13, v2, :cond_38

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/RadioButton;

    if-eqz v4, :cond_37

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_36

    move-object v4, v15

    goto :goto_17

    :cond_36
    move-object v4, v12

    :goto_17
    if-eqz v4, :cond_37

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v4, Lcom/socialin/android/preference/PrefFragment;->E0:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lcom/picsart/editor/domain/interactor/settings/a;->e(Lmyobfuscated/dl0/A;I)V

    invoke-virtual {v4, v3}, Lcom/socialin/android/preference/PrefFragment;->Y1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroidx/preference/Preference;->y(Ljava/lang/CharSequence;)V

    :cond_37
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_38
    return-void

    :pswitch_1a
    check-cast v15, Lcom/picsart/studio/navigation/MainTabsNavigationView;

    check-cast v14, Lmyobfuscated/p30/s;

    const/4 v1, 0x6

    invoke-static {v15, v14, v13, v1}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;ZI)V

    return-void

    :pswitch_1b
    check-cast v15, Lmyobfuscated/nx/a;

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v15, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jI/P;

    iget v3, v15, Lmyobfuscated/nx/a;->e:I

    iget-object v4, v15, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/iI/U;

    if-eqz v4, :cond_39

    iget-wide v4, v4, Lmyobfuscated/iI/U;->a:J

    goto :goto_19

    :cond_39
    move-wide v4, v7

    :goto_19
    iget-object v2, v2, Lmyobfuscated/jI/P;->a:Lmyobfuscated/cI/a;

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v13

    aput-object v14, v5, v11

    invoke-interface {v2, v12, v3, v6, v5}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_3a
    return-void

    :pswitch_1c
    check-cast v15, Lmyobfuscated/o20/w;

    check-cast v14, Lmyobfuscated/jU/a;

    iget-object v1, v15, Lmyobfuscated/o20/w;->n:Lmyobfuscated/o20/q;

    if-eqz v1, :cond_3c

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result v2

    invoke-virtual {v15, v2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    goto :goto_1a

    :cond_3b
    move-object v3, v2

    :goto_1a
    iget-object v2, v1, Lmyobfuscated/o20/q;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/o20/q;->b:Lmyobfuscated/JW/e;

    iget-object v1, v1, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-static {v4, v1}, Lmyobfuscated/Ny/h;->P(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/music/TypingEditText;->setTextImmediately(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->U1()V

    :cond_3c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
