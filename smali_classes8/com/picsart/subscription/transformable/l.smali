.class public final synthetic Lcom/picsart/subscription/transformable/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/l;->a:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/Q4;

    sget v1, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->B0:I

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/subscription/transformable/l;->a:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_34

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    if-eqz v0, :cond_34

    iput-object v0, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    iget-object v3, v0, Lmyobfuscated/l60/Q4;->n:Lmyobfuscated/l60/k1;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/l60/k1;->e:Lcom/picsart/subscription/ContinueButton;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    iput-boolean v3, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->z0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    const-string v9, "transformableScreen"

    if-eqz v3, :cond_29

    iget-object v10, v3, Lmyobfuscated/l60/Q4;->a:Lcom/picsart/subscription/Paragraph;

    const/16 v11, 0x20

    const/high16 v12, 0x41800000    # 16.0f

    if-eqz v10, :cond_c

    iget-object v13, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v13, :cond_c

    iget-object v13, v13, Lmyobfuscated/SM/j;->u:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getAlignmentVertical()Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v14

    sget-object v15, Lcom/picsart/subscription/ParagraphTextAlignment;->BOTTOM:Lcom/picsart/subscription/ParagraphTextAlignment;

    if-ne v14, v15, :cond_b

    iget-object v13, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v13, :cond_c

    iget-object v13, v13, Lmyobfuscated/SM/j;->e:Lcom/picsart/subscription/gold/ParagraphView;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    const-string v14, "getLayoutParams(...)"

    if-eqz v13, :cond_7

    iget-object v15, v13, Lmyobfuscated/SM/j;->f:Landroid/widget/TextView;

    iget-object v13, v13, Lmyobfuscated/SM/j;->g:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_5

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_7

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget v15, v15, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v15, v15, 0x30

    if-ne v15, v11, :cond_4

    const/4 v15, 0x1

    goto :goto_3

    :cond_4
    move v15, v4

    :goto_3
    invoke-virtual {v6, v15}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v13, :cond_6

    move-object v13, v6

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v16, 0x12

    invoke-static/range {v16 .. v16}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v7, 0x2

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_6
    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-object v6, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v6, :cond_c

    iget-object v7, v6, Lmyobfuscated/SM/j;->g:Landroid/widget/TextView;

    iget-object v6, v6, Lmyobfuscated/SM/j;->f:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_9

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_c

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-ne v7, v11, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v4

    :goto_5
    invoke-virtual {v10, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v10, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_a

    move-object v10, v6

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0xe

    invoke-static {v13}, Lmyobfuscated/b6/s;->t(I)I

    move-result v13

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_a
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_b
    sget v6, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    invoke-virtual {v13, v10, v5}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v13, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    invoke-virtual {v13, v12}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    sget v6, Lmyobfuscated/ia0/d0;->b:I

    invoke-virtual {v13, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    iget-object v6, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lmyobfuscated/SM/j;->l:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_6
    iget-object v6, v3, Lmyobfuscated/l60/Q4;->p:Lcom/picsart/subscription/TrialReminderToggleEntity;

    iput-object v6, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->y0:Lcom/picsart/subscription/TrialReminderToggleEntity;

    iget-object v6, v3, Lmyobfuscated/l60/Q4;->h:Lcom/picsart/subscription/TextConfig;

    if-eqz v6, :cond_e

    iget-object v7, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lmyobfuscated/SM/j;->k:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v13, "getContext(...)"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    if-ne v10, v11, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    move v10, v4

    :goto_7
    invoke-virtual {v6, v10}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v6, v3, Lmyobfuscated/l60/Q4;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v6, :cond_f

    iget-object v7, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lmyobfuscated/SM/j;->j:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    new-instance v6, Lmyobfuscated/ca0/f;

    const/16 v10, 0x1d

    invoke-direct {v6, v2, v10}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_f
    iget-object v6, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v6, :cond_28

    iget-object v6, v6, Lmyobfuscated/l60/Q4;->c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->W1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v7, :cond_27

    iget-object v7, v7, Lmyobfuscated/l60/Q4;->c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const-string v10, "getViewLifecycleOwner(...)"

    if-eqz v7, :cond_14

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    iget-object v7, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lmyobfuscated/l60/Q4;->c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v7, :cond_15

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v11

    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/LinkedHashMap;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/a;->e(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_11

    const/16 v14, 0x10

    :cond_11
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getIdentifier()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-virtual {v11, v13}, Lcom/picsart/subscription/viewmodel/a;->v4(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/subscription/viewmodel/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/subscription/transformable/f;

    invoke-direct {v13, v2, v7, v8}, Lcom/picsart/subscription/transformable/f;-><init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Ljava/lang/ref/WeakReference;)V

    invoke-static {v6, v11, v13}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_a

    :cond_13
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_14
    :goto_9
    invoke-virtual {v2, v8}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->b2(Ljava/lang/ref/WeakReference;)V

    :cond_15
    :goto_a
    iget-object v3, v3, Lmyobfuscated/l60/Q4;->d:Lmyobfuscated/l60/t2;

    if-eqz v3, :cond_16

    iget-object v6, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lmyobfuscated/SM/j;->r:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    const-string v7, ""

    invoke-virtual {v6, v7}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setGradientColor(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setAutoScrollOn(Z)V

    new-instance v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$fillBanner$1$1;

    invoke-direct {v7, v2}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$fillBanner$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/a2/a0;

    invoke-virtual {v6, v3, v7, v11}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->v(Lmyobfuscated/l60/t2;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V

    :cond_16
    iget-object v3, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v3, :cond_25

    iget-object v6, v3, Lmyobfuscated/SM/j;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v3, Lmyobfuscated/SM/j;->s:Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    iget-object v10, v3, Lmyobfuscated/SM/j;->r:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    iget-object v11, v3, Lmyobfuscated/SM/j;->e:Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v13, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v13, :cond_24

    iget-object v13, v13, Lmyobfuscated/l60/Q4;->g:Lmyobfuscated/l60/P4;

    if-eqz v13, :cond_19

    invoke-virtual {v11, v12}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    invoke-virtual {v11, v12}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v12, :cond_18

    iget-object v12, v12, Lmyobfuscated/l60/Q4;->c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_b

    :cond_17
    move-object v12, v5

    :goto_b
    invoke-virtual {v2, v13, v11, v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Q1(Lmyobfuscated/l60/P4;Lcom/picsart/subscription/gold/ParagraphView;Ljava/lang/Boolean;)V

    goto :goto_c

    :cond_18
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_19
    :goto_c
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1a

    invoke-static {v8}, Lmyobfuscated/l60/X3;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    move-result-object v8

    goto :goto_d

    :cond_1a
    move-object v8, v5

    :goto_d
    sget-object v11, Lcom/picsart/subscription/BannerTextAlignment;->OUT_TOP:Lcom/picsart/subscription/BannerTextAlignment;

    iget-object v12, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v12, :cond_23

    iget-object v12, v12, Lmyobfuscated/l60/Q4;->d:Lmyobfuscated/l60/t2;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lmyobfuscated/l60/t2;->b:Ljava/lang/Enum;

    goto :goto_e

    :cond_1b
    move-object v12, v5

    :goto_e
    if-eq v11, v12, :cond_1c

    sget-object v11, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->SMALL_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    if-ne v11, v8, :cond_1d

    :cond_1c
    sget v8, Lmyobfuscated/ia0/d0;->d:I

    invoke-virtual {v10, v8}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setMinHeight(I)V

    :cond_1d
    iget-object v8, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v8, :cond_22

    iget-object v11, v8, Lmyobfuscated/l60/Q4;->f:Ljava/util/List;

    if-eqz v11, :cond_20

    iget-object v8, v8, Lmyobfuscated/l60/Q4;->e:Lcom/picsart/subscription/ThumbnailSize;

    const-string v12, "size"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/BX/e;

    invoke-direct {v12, v11, v8}, Lmyobfuscated/BX/e;-><init>(Ljava/util/List;Lcom/picsart/subscription/ThumbnailSize;)V

    iget-object v8, v7, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7}, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->v:Lmyobfuscated/e2/A;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v8

    goto :goto_f

    :cond_1e
    move-object v8, v5

    :goto_f
    if-eqz v8, :cond_1f

    new-instance v11, Lcom/picsart/subscription/viewcomponent/a;

    invoke-direct {v11, v7}, Lcom/picsart/subscription/viewcomponent/a;-><init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;)V

    invoke-virtual {v8, v11}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_1f
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Lmyobfuscated/DG/e;

    const/16 v8, 0x15

    invoke-direct {v7, v3, v8}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_20
    iget-object v3, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lmyobfuscated/l60/Q4;->o:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x6

    invoke-static {v6, v3, v5, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_10

    :cond_21
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_22
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_23
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_24
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_25
    :goto_10
    iget-object v3, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lmyobfuscated/l60/Q4;->m:Lmyobfuscated/l60/u;

    if-eqz v3, :cond_2a

    iget-object v6, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v6, :cond_2a

    iget-object v6, v6, Lmyobfuscated/SM/j;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v7, Lmyobfuscated/La0/g;

    const/16 v8, 0x1e

    invoke-direct {v7, v3, v5, v8}, Lmyobfuscated/La0/g;-><init>(Lmyobfuscated/l60/u;Lmyobfuscated/l60/H1;I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_26
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_27
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_28
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_29
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2a
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lmyobfuscated/l60/Q4;->k:Lcom/picsart/subscription/RadioButton;

    if-eqz v6, :cond_2e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/picsart/subscription/RadioButton;->getButtons()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2b

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2b
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    :cond_2e
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v6

    iget-object v7, v0, Lmyobfuscated/l60/Q4;->i:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/picsart/subscription/viewmodel/e;->v4(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    iget-object v0, v0, Lmyobfuscated/l60/Q4;->l:Lmyobfuscated/l60/g1;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_30

    iget-object v0, v0, Lmyobfuscated/l60/g1;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/e1;

    iget-object v7, v7, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    if-eqz v7, :cond_2f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_31
    iget-object v0, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v6, "transformableScreenParams"

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/viewmodel/d;->q4(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/d;->l:Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/ia0/c0;

    invoke-direct {v5, v2, v4}, Lmyobfuscated/ia0/c0;-><init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;I)V

    new-instance v4, Lmyobfuscated/ia0/G;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lmyobfuscated/SM/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_34

    new-instance v3, Lmyobfuscated/g00/b;

    const/16 v15, 0x10

    invoke-direct {v3, v2, v15}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_32
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_33
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_34
    return-void
.end method
