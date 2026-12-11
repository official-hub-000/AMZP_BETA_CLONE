.class public final synthetic Lcom/picsart/subscription/onboarding/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/onboarding/a;->a:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/a;->a:Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    iget-object v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->d0:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/l60/r2;

    if-eqz v3, :cond_20

    iget-object v4, v3, Lmyobfuscated/l60/r2;->k:Ljava/util/List;

    const/4 v5, 0x0

    const-string v6, "parentLayout"

    if-eqz v4, :cond_2

    iget-object v7, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v4

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v6, v8, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1f

    iget-object v6, v3, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iget-object v4, v3, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    const-string v6, "mediaView"

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    iget-object v10, v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object v8, Lcom/picsart/subscription/BannerType;->LOTTIE:Lcom/picsart/subscription/BannerType;

    if-ne v4, v8, :cond_7

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v4, v4, Lcom/picsart/payment/impl/subscription/onboarding/a;->f:Lmyobfuscated/aN/d;

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->j0:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v8, "mediaViewLottie"

    if-eqz v4, :cond_6

    invoke-virtual {v4, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->j0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->j0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_7
    iget-object v8, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v8, :cond_a

    move-object v9, v8

    new-instance v8, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v4}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "toLowerCase(...)"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v42, v9

    move-object v9, v4

    move-object/from16 v4, v42

    invoke-direct/range {v8 .. v15}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4, v8}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_b
    :goto_2
    iget-object v4, v3, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    if-eqz v4, :cond_e

    iget-object v8, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    const-string v9, "paragraphView"

    if-eqz v8, :cond_d

    sget-object v10, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    const-string v12, "typography"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "fontWeights"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/picsart/subscription/gold/ParagraphView;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12, v10}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v12, v11}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v8, v10}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    sget v10, Lmyobfuscated/La0/o;->q:I

    invoke-virtual {v8, v10}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    const/4 v10, 0x3

    invoke-virtual {v8, v10}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextMaxLines(I)V

    iget-object v8, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->h0:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_e
    :goto_3
    iget-object v4, v3, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v8

    const-string v9, "onboarding"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->m0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v9, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->g0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v9, :cond_13

    new-instance v8, Lcom/picsart/subscription/onboarding/b;

    invoke-direct {v8, v1, v4}, Lcom/picsart/subscription/onboarding/b;-><init>(Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;Lcom/picsart/subscription/SimpleButton;)V

    invoke-virtual {v9, v8}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnClickListeners(Landroid/view/View$OnClickListener;)V

    iget-boolean v8, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->m0:Z

    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v18

    const-string v10, ""

    if-eqz v8, :cond_f

    move-object v14, v10

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    :goto_4
    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    move-object/from16 v17, v10

    goto :goto_5

    :cond_10
    move-object/from16 v17, v8

    :goto_5
    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v8

    sget-object v12, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    if-ne v8, v12, :cond_11

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->FILL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_6
    move-object/from16 v20, v8

    goto :goto_7

    :cond_11
    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->STROKE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :goto_7
    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/SimpleButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v19

    new-instance v12, Lmyobfuscated/l60/v2;

    const/16 v40, 0x0

    const v41, 0x1fffff0c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    invoke-direct/range {v12 .. v41}, Lmyobfuscated/l60/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;I)V

    iget-object v4, v9, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f070609

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v14, 0x0

    const/16 v15, 0xb8

    const/4 v13, 0x0

    move-object/from16 v42, v12

    move-object v12, v10

    move-object/from16 v10, v42

    invoke-static/range {v9 .. v15}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->v(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lmyobfuscated/l60/v2;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/f;I)V

    goto :goto_8

    :cond_12
    const-string v1, "textViewContainer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_13
    const-string v1, "subscriptionButtonView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_14
    :goto_8
    iget-object v4, v3, Lmyobfuscated/l60/r2;->c:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/onboarding/a;->f:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->i0:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v8, "lottieAnimationView"

    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->i0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    goto :goto_9

    :cond_15
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_16
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_17
    :goto_9
    iget-object v2, v3, Lmyobfuscated/l60/r2;->g:Lmyobfuscated/l60/H1;

    if-eqz v2, :cond_1b

    iget-object v3, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->o0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_18

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v4, Lmyobfuscated/La0/g;

    const/16 v8, 0x1d

    invoke-direct {v4, v5, v2, v8}, Lmyobfuscated/La0/g;-><init>(Lmyobfuscated/l60/u;Lmyobfuscated/l60/H1;I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v2, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x73

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->k0:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "fullscreen"

    goto :goto_a

    :cond_19
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_1a
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_1b
    const-string v2, ""

    :goto_a
    iget-object v3, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const-string v4, "subscriptionOnBoardingParams"

    if-eqz v3, :cond_1e

    iget-boolean v6, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->m0:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOpenedFromMainFragment()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    sget-object v6, Lcom/picsart/subscription/onboarding/SourceType;->EXTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    goto :goto_b

    :cond_1c
    sget-object v6, Lcom/picsart/subscription/onboarding/SourceType;->INTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    :goto_b
    invoke-virtual {v3, v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setSourceType(Lcom/picsart/subscription/onboarding/SourceType;)V

    iget-object v3, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->e0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y80/a;

    iget-object v1, v1, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;

    invoke-direct {v4, v3, v1, v2, v5}, Lcom/picsart/subscription/onboarding/OnboardingAnalyticsViewModel$trackOnBoardingOpen$1;-><init>(Lmyobfuscated/y80/a;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1d
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_1e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_1f
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_20
    return-void
.end method
