.class public final synthetic Lcom/picsart/subscription/goldnew/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionAnalyticsParam;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/goldnew/b;->a:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iput-object p2, p0, Lcom/picsart/subscription/goldnew/b;->b:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/J1;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lmyobfuscated/l60/J1;->g:Lmyobfuscated/l60/w;

    iget-object v3, v0, Lcom/picsart/subscription/goldnew/b;->a:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/SM/i;->k:Landroid/view/View;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, v1, Lmyobfuscated/l60/J1;->b:Ljava/util/List;

    new-instance v7, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$onLayoutReady$4$1$1$1;

    invoke-direct {v7, v3}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$onLayoutReady$4$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6, v7}, Lmyobfuscated/w80/e;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Lmyobfuscated/Qk0/g;)V

    :cond_0
    iget-object v4, v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/SM/i;->h:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    new-instance v6, Lmyobfuscated/Rb/h;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v1, v3}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v4, v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v4, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    iget-object v6, v0, Lcom/picsart/subscription/goldnew/b;->b:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v4, v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setParams(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_3
    iget-object v4, v1, Lmyobfuscated/l60/J1;->c:Lmyobfuscated/l60/v2;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/subscription/goldnew/c;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/P6/j;

    const/16 v9, 0x15

    invoke-direct {v8, v9, v3, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v9, 0x1a

    invoke-direct {v4, v9, v8}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_1
    iget-object v4, v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    const/4 v6, 0x6

    const/4 v9, 0x0

    if-eqz v4, :cond_d

    iget-object v10, v1, Lmyobfuscated/l60/J1;->a:Lmyobfuscated/l60/w0;

    if-eqz v10, :cond_d

    iget-object v11, v10, Lmyobfuscated/l60/w0;->e:Ljava/lang/String;

    iget-object v12, v4, Lmyobfuscated/SM/i;->i:Landroid/view/View;

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v4, Lmyobfuscated/SM/i;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v14, v10, Lmyobfuscated/l60/w0;->b:Ljava/lang/String;

    invoke-static {v13, v14, v5, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    const-string v14, "left"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    new-instance v15, Lmyobfuscated/n1/p;

    invoke-direct {v15}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v15, v12}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v7, 0x7

    invoke-virtual {v15, v13, v7, v9, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v15, v12}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v7, v4, Lmyobfuscated/SM/i;->f:Landroid/widget/TextView;

    iget-object v12, v4, Lmyobfuscated/SM/i;->e:Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, 0x800003

    goto :goto_2

    :cond_6
    const/16 v11, 0x11

    :goto_2
    iget-object v13, v10, Lmyobfuscated/l60/w0;->c:Lcom/picsart/subscription/TextConfig;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_7
    move-object v14, v5

    :goto_3
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v7, v10, Lmyobfuscated/l60/w0;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    move-object v13, v5

    :goto_4
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v7, v10, Lmyobfuscated/l60/w0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v4, v4, Lmyobfuscated/SM/i;->j:Landroid/view/View;

    check-cast v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v12, Lcom/picsart/studio/apiv3/model/MediaViewData;

    if-eqz v7, :cond_b

    iget-object v10, v7, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    goto :goto_5

    :cond_b
    move-object v10, v5

    :goto_5
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    move-object v14, v7

    goto :goto_6

    :cond_c
    move-object v14, v5

    :goto_6
    const/16 v18, 0x1c

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4, v12}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_d
    iget-object v4, v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v4, :cond_2b

    if-nez v2, :cond_e

    goto/16 :goto_15

    :cond_e
    iget-object v7, v2, Lmyobfuscated/l60/w;->c:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/l60/w;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v11, v2, Lmyobfuscated/l60/w;->d:Lmyobfuscated/l60/M2;

    iget-object v12, v11, Lmyobfuscated/l60/M2;->c:Lmyobfuscated/l60/K2;

    iget-object v13, v4, Lmyobfuscated/SM/i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v14, 0x7f0a048d

    invoke-static {v14, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/picsart/subscription/viewcomponent/SubsFreeVsPaidView;

    const-string v8, "Missing required view with ID: "

    if-eqz v15, :cond_2a

    const v14, 0x7f0a12bb

    invoke-static {v14, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_29

    const v9, 0x7f0a1331

    invoke-static {v9, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v18, 0x8

    if-lez v13, :cond_f

    const/4 v13, 0x0

    goto :goto_7

    :cond_f
    move/from16 v13, v18

    :goto_7
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_10
    move-object v13, v5

    :goto_8
    const-string v19, ""

    if-nez v13, :cond_11

    move-object/from16 v13, v19

    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_12

    const/4 v13, 0x0

    goto :goto_9

    :cond_12
    move/from16 v13, v18

    :goto_9
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_13

    iget-object v13, v12, Lmyobfuscated/l60/K2;->c:Ljava/util/List;

    goto :goto_a

    :cond_13
    move-object v13, v5

    :goto_a
    if-nez v13, :cond_14

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_b

    :cond_15
    move/from16 v13, v18

    :goto_b
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v4, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_27

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v18, 0x20

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    iput v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    sget-object v5, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    const/4 v4, 0x0

    invoke-static {v14, v7, v4, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v5, v11, Lmyobfuscated/l60/M2;->b:Lmyobfuscated/l60/P2;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0d0587

    const/4 v13, 0x0

    invoke-virtual {v6, v7, v15, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v7, 0x7f0a07ea

    invoke-static {v7, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_26

    const v7, 0x7f0a084b

    invoke-static {v7, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_26

    const v7, 0x7f0a0e90

    invoke-static {v7, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v24, v13

    check-cast v24, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v24, :cond_26

    new-instance v20, Lmyobfuscated/CO/i;

    move-object/from16 v21, v6

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v25, 0x16

    invoke-direct/range {v20 .. v25}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    move-object/from16 v6, v20

    iput-object v6, v15, Lcom/picsart/subscription/viewcomponent/SubsFreeVsPaidView;->t:Lmyobfuscated/CO/i;

    if-eqz v5, :cond_16

    iget-object v6, v5, Lmyobfuscated/l60/P2;->a:Lcom/picsart/subscription/TextConfig;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_16
    move-object v6, v4

    :goto_c
    iget-object v7, v15, Lcom/picsart/subscription/viewcomponent/SubsFreeVsPaidView;->t:Lmyobfuscated/CO/i;

    const/4 v8, 0x1

    if-eqz v7, :cond_1f

    const/high16 v13, 0x41000000    # 8.0f

    if-eqz v5, :cond_19

    iget-object v14, v5, Lmyobfuscated/l60/P2;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v15, v7, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v15, Landroid/widget/TextView;

    if-eqz v14, :cond_17

    invoke-static {v15, v14}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_17
    iget-object v5, v5, Lmyobfuscated/l60/P2;->b:Ljava/util/List;

    if-eqz v5, :cond_18

    invoke-static {v15, v13, v5}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    :cond_18
    if-eqz v14, :cond_19

    invoke-static {v15, v14}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_19
    iget-object v5, v11, Lmyobfuscated/l60/M2;->a:Lmyobfuscated/l60/P2;

    if-eqz v5, :cond_1c

    iget-object v11, v5, Lmyobfuscated/l60/P2;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v14, v7, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v14, Landroid/widget/TextView;

    if-eqz v11, :cond_1a

    invoke-static {v14, v11}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_1a
    iget-object v5, v5, Lmyobfuscated/l60/P2;->b:Ljava/util/List;

    if-eqz v5, :cond_1b

    invoke-static {v14, v13, v5}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    :cond_1b
    if-eqz v11, :cond_1c

    invoke-static {v14, v11}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_1c
    iget-object v5, v7, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    if-eqz v12, :cond_1e

    new-instance v7, Lmyobfuscated/ia0/B;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_1d
    move-object v6, v4

    :goto_d
    invoke-direct {v7, v12, v6}, Lmyobfuscated/ia0/B;-><init>(Lmyobfuscated/l60/K2;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_1e
    move-object v7, v4

    :goto_e
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_1f
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_20
    move-object v5, v4

    :goto_f
    if-nez v5, :cond_21

    move-object/from16 v5, v19

    :cond_21
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_22
    move-object v5, v4

    :goto_10
    if-nez v5, :cond_23

    goto :goto_11

    :cond_23
    move-object/from16 v19, v5

    :goto_11
    invoke-static/range {v19 .. v19}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v2, Lmyobfuscated/l60/w;->b:Lcom/picsart/subscription/ParagraphTextAlignment;

    if-nez v2, :cond_24

    const/4 v2, -0x1

    goto :goto_12

    :cond_24
    sget-object v4, Lmyobfuscated/T70/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_12
    if-ne v2, v8, :cond_25

    const/16 v7, 0x11

    goto :goto_13

    :cond_25
    const v7, 0x800003

    :goto_13
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_15

    :cond_26
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    const v14, 0x7f0a1331

    goto :goto_14

    :cond_29
    const v14, 0x7f0a12bb

    :cond_2a
    :goto_14
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    :goto_15
    invoke-virtual {v3}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/goldnew/c;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/P6/j;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v1, v3}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/NZ/o;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v5}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
