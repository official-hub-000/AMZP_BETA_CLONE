.class public final Lmyobfuscated/AF/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/AF/t;->a:I

    iput-object p2, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/hP/g;

    iget-object p2, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p2, p2, Lcom/picsart/payment/impl/subscription/ui/c;->G:Lmyobfuscated/e2/M;

    instance-of v0, p1, Lmyobfuscated/hP/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/hP/d;

    iget-object v0, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h1;

    iget-object v1, p1, Lmyobfuscated/hP/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/hP/d;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/hP/d;->c:Ljava/lang/String;

    const-string v3, "subscriptionId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/hP/d;

    invoke-direct {v3, v1, v2, p1, v0}, Lmyobfuscated/hP/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/h1;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/l60/r3;

    if-eqz v2, :cond_25

    iget-object v3, v2, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    iget-object v4, v2, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    iget-object v2, v2, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    iget-object v10, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v11, :cond_0

    iget-object v11, v11, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v2

    new-instance v11, Lmyobfuscated/n1/p;

    invoke-direct {v11}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v12, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v11, v12}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v12, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v12, :cond_5

    iget-object v13, v12, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    sget-object v14, Lmyobfuscated/ca0/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v14, v2

    :goto_1
    const/4 v14, 0x6

    const/4 v15, 0x7

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v11, v2, v15, v8, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v11, v2, v14}, Lmyobfuscated/n1/p;->e(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v11, v2, v14, v8, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v11, v2, v15}, Lmyobfuscated/n1/p;->e(II)V

    :goto_2
    iget-object v2, v12, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v2}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    :goto_3
    iget-object v2, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    new-instance v11, Lmyobfuscated/a00/r;

    const/16 v12, 0xa

    invoke-direct {v11, v12, v10, v1}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    invoke-static {v2, v10, v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->a2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Z)V

    iget-object v2, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    invoke-static {v2, v4, v8}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->a2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/l60/X3;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    move-result-object v2

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    iget-object v4, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_11

    if-nez v2, :cond_b

    move v10, v5

    goto :goto_8

    :cond_b
    sget-object v10, Lmyobfuscated/ca0/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_8
    if-eq v10, v5, :cond_e

    if-eq v10, v7, :cond_d

    if-eq v10, v6, :cond_e

    const/4 v5, 0x3

    if-ne v10, v5, :cond_c

    goto :goto_9

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    const/16 v5, 0x2aa

    int-to-float v5, v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v10

    float-to-int v5, v5

    goto :goto_b

    :cond_e
    :goto_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/Display;->getHeight()I

    move-result v5

    goto :goto_a

    :cond_f
    move v5, v8

    :goto_a
    const/16 v10, 0x27a

    invoke-static {v10}, Lmyobfuscated/b6/s;->t(I)I

    move-result v11

    if-ge v5, v11, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v10}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    :goto_b
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    if-eqz v3, :cond_22

    iget-object v4, v3, Lmyobfuscated/l60/w4;->b:Lmyobfuscated/l60/x;

    iget-object v5, v3, Lmyobfuscated/l60/w4;->a:Ljava/util/List;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lmyobfuscated/l60/x;->a:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v4

    goto :goto_c

    :cond_12
    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    :goto_c
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/l60/v;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/l60/v;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l60/v;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/l60/v;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v6, :cond_13

    sget-object v12, Lcom/picsart/subscription/transformable/VersusVariants;->FREE:Lcom/picsart/subscription/transformable/VersusVariants;

    goto :goto_13

    :cond_13
    if-eqz v12, :cond_14

    iget-object v14, v12, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_d

    :cond_14
    const/4 v14, 0x0

    :goto_d
    const-string v15, "gold"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v9, "free"

    if-eqz v14, :cond_16

    if-eqz v13, :cond_15

    iget-object v14, v13, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    :goto_e
    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    sget-object v12, Lcom/picsart/subscription/transformable/VersusVariants;->FREE_VS_GOLD:Lcom/picsart/subscription/transformable/VersusVariants;

    goto :goto_13

    :cond_16
    if-eqz v12, :cond_17

    iget-object v14, v12, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_f

    :cond_17
    const/4 v14, 0x0

    :goto_f
    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "pro"

    if-eqz v14, :cond_19

    if-eqz v13, :cond_18

    iget-object v14, v13, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_10

    :cond_18
    const/4 v14, 0x0

    :goto_10
    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    sget-object v12, Lcom/picsart/subscription/transformable/VersusVariants;->GOLD_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

    goto :goto_13

    :cond_19
    if-eqz v12, :cond_1a

    iget-object v12, v12, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    const/4 v12, 0x0

    :goto_11
    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v13, :cond_1b

    iget-object v9, v13, Lmyobfuscated/l60/v;->a:Ljava/lang/String;

    goto :goto_12

    :cond_1b
    const/4 v9, 0x0

    :goto_12
    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v12, Lcom/picsart/subscription/transformable/VersusVariants;->FREE_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

    goto :goto_13

    :cond_1c
    const/4 v12, 0x0

    :goto_13
    sget-object v9, Lcom/picsart/subscription/transformable/VersusVariants;->FREE:Lcom/picsart/subscription/transformable/VersusVariants;

    if-ne v12, v9, :cond_1d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/v;

    iput-object v5, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->x0:Lmyobfuscated/l60/v;

    :cond_1d
    iget-object v5, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v5, :cond_22

    iget-object v6, v5, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v9, v5, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v12, v5, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    iget-object v13, v5, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v13, Landroid/widget/TextView;

    if-eqz v10, :cond_1e

    iget-object v10, v10, Lmyobfuscated/l60/v;->b:Lcom/picsart/subscription/TextConfig;

    if-eqz v10, :cond_1e

    invoke-static {v1, v13, v10}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->Z1(Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    if-eqz v11, :cond_1f

    iget-object v10, v11, Lmyobfuscated/l60/v;->b:Lcom/picsart/subscription/TextConfig;

    if-eqz v10, :cond_1f

    invoke-static {v1, v12, v10}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->Z1(Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->x0:Lmyobfuscated/l60/v;

    if-nez v10, :cond_1f

    iget-object v10, v11, Lmyobfuscated/l60/v;->c:Ljava/util/List;

    invoke-static {v10, v12, v6, v4}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->b2(Ljava/util/List;Landroid/widget/TextView;Landroid/view/View;I)V

    :cond_1f
    iget-object v10, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->x0:Lmyobfuscated/l60/v;

    if-eqz v10, :cond_21

    iget-object v10, v10, Lmyobfuscated/l60/v;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v9, v10}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->Z1(Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->x0:Lmyobfuscated/l60/v;

    if-eqz v10, :cond_20

    iget-object v10, v10, Lmyobfuscated/l60/v;->c:Ljava/util/List;

    goto :goto_14

    :cond_20
    const/4 v10, 0x0

    :goto_14
    invoke-static {v10, v9, v6, v4}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->b2(Ljava/util/List;Landroid/widget/TextView;Landroid/view/View;I)V

    :cond_21
    new-instance v4, Lmyobfuscated/ae/b;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v6}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    if-nez v3, :cond_23

    goto :goto_15

    :cond_23
    iget-object v4, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v5, Lmyobfuscated/i80/c;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lmyobfuscated/i80/c;-><init>(I)V

    iput-object v3, v5, Lmyobfuscated/i80/c;->k:Ljava/lang/Object;

    iput-object v6, v5, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    iput-object v2, v5, Lmyobfuscated/i80/c;->l:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_24
    iget-object v1, v1, Lmyobfuscated/l60/s0;->t0:Lmyobfuscated/l60/N0;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lmyobfuscated/l60/N0;->n()V

    :cond_25
    :goto_15
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method private final e(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    iget-object p2, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    sget-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    iget-object v0, p2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->d0:Lmyobfuscated/A2/m;

    sget-object v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yq/a;

    iget-object v1, v0, Lmyobfuscated/yq/a;->c:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iget-object v3, v0, Lmyobfuscated/yq/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Lmyobfuscated/yq/a;->b:Landroid/widget/FrameLayout;

    sget-object v5, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->LOADING:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    const/16 v6, 0x8

    if-ne p1, v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v1, v5}, Lmyobfuscated/d50/a;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/yq/a;->d:Lcom/google/android/material/tabs/TabLayout;

    sget-object v5, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->SUCCESS:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    if-ne p1, v5, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/yq/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-ne p1, v5, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->EMPTY:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    sget-object v5, Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;->NO_NETWORK:Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;

    aput-object v5, v1, v2

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {p1, v1}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v6, v2

    :cond_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    if-ne p1, v0, :cond_4

    new-instance p1, Lmyobfuscated/c50/d;

    iget-object v0, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v0, 0x7f140d18

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const v0, 0x7f140d47

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const p2, 0x7f080459

    iput p2, p1, Lmyobfuscated/c50/d;->b:I

    invoke-virtual {p1}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object p1, p2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c50/a;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v3

    new-instance v5, Lmyobfuscated/B3/j;

    const/16 v6, 0x9

    invoke-direct {v5, p2, v6}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1, v2, v5}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    :goto_3
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final f(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/l60/b0;

    iget-object v0, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v0, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->k:Lkotlinx/coroutines/flow/L;

    iget-object v1, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/z0;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmyobfuscated/l60/z0;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v1, v1, Lmyobfuscated/l60/z0;->c:Ljava/util/List;

    new-instance v4, Lmyobfuscated/l60/z0;

    invoke-direct {v4, v3, p1, v1}, Lmyobfuscated/l60/z0;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/b0;Ljava/util/List;)V

    invoke-virtual {v0, v4, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_0
    return-object v2
.end method

.method private final g(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/f4;

    iget-object v2, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/l60/z0;

    iget-object v4, v3, Lmyobfuscated/l60/z0;->c:Ljava/util/List;

    iget-object v5, v3, Lmyobfuscated/l60/z0;->b:Lmyobfuscated/l60/b0;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, v1, Lmyobfuscated/l60/f4;->f:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v7, v2, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v8, v2, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->k0:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    const-string v10, "SUBSCRIPTION_PAUSED"

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "current_plan_state"

    const-string v13, "payment_paused_state"

    if-eqz v11, :cond_2

    move-object v11, v9

    move-object v9, v13

    goto :goto_0

    :cond_2
    move-object v11, v9

    move-object v9, v12

    :goto_0
    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v14

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v20, v13

    goto :goto_1

    :cond_3
    move-object/from16 v20, v12

    :goto_1
    const v44, 0x1fffffdf    # 1.08420004E-19f

    const/16 v45, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v14 .. v45}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    const v24, 0xfffc

    const/16 v25, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v46, v8

    move-object v8, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v46

    invoke-static/range {v7 .. v25}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object/from16 v26, v8

    move-object v4, v9

    :goto_2
    const/4 v7, 0x1

    if-eqz v9, :cond_5

    sget v8, Lmyobfuscated/l60/P0;->D0:I

    invoke-static {v9}, Lmyobfuscated/l60/p;->q(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lmyobfuscated/l60/P0;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v9

    const-string v10, "getChildFragmentManager(...)"

    invoke-static {v9, v10, v9}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v9

    iput-boolean v7, v9, Lmyobfuscated/a2/a;->r:Z

    const v10, 0x7f0a11c3

    const-string v11, "subscription_buttons_fragment_tag"

    invoke-virtual {v9, v10, v8, v11, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lmyobfuscated/a2/a;->h()V

    :cond_5
    iget-object v8, v3, Lmyobfuscated/l60/z0;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface/range {v26 .. v26}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/u0;

    iget-object v1, v1, Lmyobfuscated/l60/f4;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v1

    :goto_3
    iget-object v1, v8, Lcom/picsart/subscription/u0;->q:Lmyobfuscated/e2/M;

    invoke-static {v1, v6}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    iget-object v1, v5, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    invoke-interface/range {v26 .. v26}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/u0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/picsart/subscription/u0;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v6, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v2, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->f0:Lmyobfuscated/SM/o;

    if-eqz v1, :cond_d

    iget-object v6, v1, Lmyobfuscated/SM/o;->o:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    iget-object v9, v2, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    goto :goto_4

    :cond_a
    move-object v9, v4

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget v11, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v6, v8, v9, v10, v4}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v5, :cond_b

    iget-object v4, v1, Lmyobfuscated/SM/o;->l:Landroid/widget/TextView;

    iget-object v6, v5, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    invoke-static {v4, v6, v8}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->T1(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/SM/o;->j:Landroid/widget/TextView;

    iget-object v6, v5, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    invoke-static {v4, v6, v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->T1(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v3, Lmyobfuscated/l60/z0;->c:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/SM/o;->h:Landroid/view/View;

    check-cast v4, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    iget-object v1, v1, Lmyobfuscated/SM/o;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v3, :cond_d

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/SimpleButton;

    if-eqz v8, :cond_c

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    const-string v9, "pause"

    invoke-static {v2, v8, v9, v4}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->S1(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;Ljava/lang/String;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;)V

    :cond_c
    invoke-static {v7, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SimpleButton;

    if-eqz v3, :cond_d

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    const-string v4, "cancel"

    invoke-static {v2, v3, v4, v1}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->S1(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;Ljava/lang/String;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;)V

    :cond_d
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method private final h(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v2, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/subscription/CreditScreenEntity;

    invoke-virtual {v2}, Lcom/picsart/subscription/CreditScreenEntity;->getPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/picsart/subscription/CreditScreenEntity;->getCloseButton()Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/c;->e:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v4, v3}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    new-instance v3, Lmyobfuscated/gg/b;

    const/16 v5, 0xc

    invoke-direct {v3, v7, v5}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_0
    iget-object v3, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->k0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/c;->i:Lcom/picsart/subscription/switcher/FillSwitcherView;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/c;->i:Lcom/picsart/subscription/switcher/FillSwitcherView;

    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v4, v3}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setSelectedTab(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->i:Lcom/picsart/subscription/switcher/FillSwitcherView;

    new-instance v4, Lmyobfuscated/R90/e;

    const/16 v6, 0x14

    invoke-direct {v4, v6, v7, v2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/CreditScreenEntity;->getTabs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/switcher/FillSwitcherView;->t(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->i:Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {v3}, Lcom/picsart/subscription/switcher/FillSwitcherView;->getSelectedTabId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->R1(Lcom/picsart/subscription/CreditScreenEntity;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/c;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    new-instance v4, Lmyobfuscated/i80/a;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v7, v1}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/CreditScreenEntity;->getCancelButton()Lmyobfuscated/l60/k;

    move-result-object v2

    new-instance v6, Lmyobfuscated/l60/n2;

    iget-object v3, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_0

    :cond_2
    move-object/from16 v12, v16

    :goto_0
    iget-object v3, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object/from16 v3, v16

    :goto_1
    if-nez v3, :cond_4

    move-object v14, v5

    goto :goto_2

    :cond_4
    move-object v14, v3

    :goto_2
    const/4 v15, 0x0

    const/16 v11, 0xa

    const/4 v13, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/SM/c;->d:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lmyobfuscated/l60/k;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v3, v16

    :goto_3
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v3

    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v4, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    invoke-virtual {v4, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v4, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v3, Lmyobfuscated/Aa0/a;

    const/16 v8, 0xf

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v2, v9}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    iget-object v2, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/d;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v16

    :cond_7
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method private final i(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v2, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    invoke-virtual {v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getCloseButton()Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v4

    const/16 v16, 0x3fb

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_0
    iget-object v4, v2, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    invoke-virtual {v2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->T1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method private final j(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/l60/a4;

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->w0:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    iget-object v3, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    iget-object v6, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v6, :cond_11

    iget-object v8, v2, Lmyobfuscated/l60/a4;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, Lmyobfuscated/l60/X3;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    sget-object v11, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->SMALL_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    const/4 v12, 0x1

    if-eq v9, v11, :cond_2

    if-eqz v8, :cond_2

    iget-object v9, v6, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v9, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v9, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v11

    if-ne v11, v12, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f0705c9

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->t0:I

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f0705c8

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->u0:I

    :cond_1
    iget v11, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->t0:I

    iget v13, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->u0:I

    int-to-double v13, v13

    const-wide v15, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v13, v15

    double-to-int v13, v13

    invoke-virtual {v9, v11}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v9, v13}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaHeight(I)V

    new-instance v14, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v11, v8, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v11}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v8, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v21}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v9, v14}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_2
    iget-object v8, v6, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    iget-object v9, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_3
    iget-object v9, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->s0:Lmyobfuscated/K70/h;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v11, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->z0:F

    invoke-static {v8, v9, v11}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    :cond_5
    iget-object v8, v2, Lmyobfuscated/l60/a4;->c:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v9, v6, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v8, v2, Lmyobfuscated/l60/a4;->d:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v9, v6, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, v2, Lmyobfuscated/l60/a4;->e:Lmyobfuscated/l60/X1;

    iget-object v8, v6, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v9, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->x0:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const v11, 0xffffff

    const-string v13, "#%06X"

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v9, v15, v5

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    :goto_1
    if-eqz v17, :cond_e

    new-instance v14, Lcom/picsart/subscription/SimpleButton;

    new-instance v15, Lcom/picsart/subscription/Paragraph;

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    move/from16 p1, v11

    if-eqz v2, :cond_9

    iget-object v11, v2, Lmyobfuscated/l60/X1;->a:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    :goto_2
    const-string v7, ""

    if-nez v11, :cond_a

    move-object v11, v7

    :cond_a
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v26, v5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int v4, v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v10, v12, [Ljava/lang/Object;

    aput-object v4, v10, v26

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v13, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    move/from16 v26, v5

    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_c

    move-object v4, v7

    :cond_c
    invoke-direct {v9, v11, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v4, v7, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v25}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v18, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/l60/X1;->c:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_4

    :cond_d
    const/16 v19, 0x0

    :goto_4
    const/16 v22, 0x62

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Lcom/picsart/subscription/SimpleButton;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    goto :goto_5

    :cond_e
    move/from16 v26, v5

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-eqz v14, :cond_f

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->y0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    :cond_f
    move/from16 v2, v26

    invoke-virtual {v4, v2}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTextViewVisibility(I)V

    new-instance v2, Lmyobfuscated/i80/a;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v1, v3}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v10, v4

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    move-object v10, v5

    :goto_6
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v6, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    new-instance v3, Lmyobfuscated/Yp/a;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4, v6, v6}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v6, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    new-instance v4, Lmyobfuscated/LR/k;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5, v1, v6}, Lmyobfuscated/LR/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_11
    iget-object v2, v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->q0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/transformable/g;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/g;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/AC/g;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/4 v5, 0x4

    invoke-direct {v1, v5, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_12
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method private final k(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p2, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->R4(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->k5()Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/l60/b0;

    iget-object v0, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/j;

    iget-object v0, v0, Lcom/picsart/subscription/j;->g:Lkotlinx/coroutines/flow/H;

    iget-object v1, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    iget-object v1, v1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0xf7f

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/l60/b0;->a(Lmyobfuscated/l60/b0;Ljava/lang/String;Lmyobfuscated/l60/D1;I)Lmyobfuscated/l60/b0;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/mw/b0;

    iget-object v2, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v3, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->N0:Lmyobfuscated/Ck0/g;

    if-eqz v3, :cond_0

    const-string v5, "state"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/rv/s;->m:Lmyobfuscated/OR/j;

    invoke-virtual {v3, v1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/rv/B;

    iget-object v5, v1, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean v6, v5, Lmyobfuscated/mw/d0;->b:Z

    iget-object v7, v5, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    iget-object v8, v3, Lmyobfuscated/rv/B;->a:Lmyobfuscated/CO/i;

    iget-object v9, v3, Lmyobfuscated/rv/B;->a:Lmyobfuscated/CO/i;

    iget-object v8, v8, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CO/n;

    iget-object v10, v8, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v11, v8, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v12

    const/4 v15, 0x6

    if-eqz v7, :cond_2

    iget-object v14, v8, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v13, v7, Lmyobfuscated/rv/C;->b:Ljava/lang/String;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v8, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v14, v7, Lmyobfuscated/rv/C;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v7, Lmyobfuscated/rv/C;->d:Ljava/lang/String;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    invoke-static {v10, v13, v15}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v13, v3, Lmyobfuscated/rv/B;->c:Lmyobfuscated/tv/f;

    if-eqz v13, :cond_1

    iget-object v14, v7, Lmyobfuscated/rv/C;->e:Ljava/util/List;

    invoke-virtual {v13, v14}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_1
    new-instance v13, Lmyobfuscated/o20/v;

    const/16 v14, 0xc

    invoke-direct {v13, v14, v3, v7}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v9, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CO/n;

    iget-object v7, v7, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v9, Lmyobfuscated/Bj/q;

    const/4 v10, 0x7

    const/4 v13, 0x1

    invoke-direct {v9, v13, v3, v10}, Lmyobfuscated/Bj/q;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v8, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    iget-object v8, v9, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CO/n;

    iget-object v8, v8, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v9, Lmyobfuscated/Bj/q;

    const/4 v10, 0x7

    invoke-direct {v9, v7, v3, v10}, Lmyobfuscated/Bj/q;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v12, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    iget-boolean v3, v5, Lmyobfuscated/mw/d0;->c:Z

    if-eqz v3, :cond_3

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/NW/i;

    invoke-static {v3}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/NW/i;

    invoke-virtual {v3}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/NW/i;

    invoke-static {v3}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    :cond_4
    :goto_1
    iget-object v3, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->G0:Lcom/picsart/createflow/dolphin3/presenter/d;

    if-eqz v3, :cond_16

    iget-object v4, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->a:Lmyobfuscated/CO/i;

    iget-object v5, v4, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v7, v1, Lmyobfuscated/mw/b0;->g:Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    if-nez v7, :cond_5

    goto/16 :goto_9

    :cond_5
    if-nez v6, :cond_12

    iget-object v1, v1, Lmyobfuscated/mw/b0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->g:Lmyobfuscated/bw/b;

    if-nez v1, :cond_10

    new-instance v1, Lmyobfuscated/bw/b;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "getContext(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6}, Lmyobfuscated/bw/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->g:Lmyobfuscated/bw/b;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getButtonIconResId()I

    move-result v6

    new-instance v8, Lmyobfuscated/q10/b;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v9, v2, v7}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lmyobfuscated/bw/b;->s:Lmyobfuscated/CO/l;

    iget-object v10, v9, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v9, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v12, v9, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v12, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v13, v9, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v14, v9, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v14, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v15, v9, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getSubtitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getButtonTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v12}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v12, v0, v6}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    :cond_9
    new-instance v0, Lmyobfuscated/SX/l;

    const/16 v6, 0x1c

    invoke-direct {v0, v8, v6}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v12, v6, v0}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v0, Lmyobfuscated/bw/c;

    invoke-direct {v0}, Lmyobfuscated/bw/c;-><init>()V

    iput-object v0, v1, Lmyobfuscated/bw/b;->u:Lmyobfuscated/bw/c;

    invoke-static {v11}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/bw/c;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {v12}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v11}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_b
    :goto_5
    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getCreativeType()Lcom/picsart/createflow/model/entity/CreativeType;

    move-result-object v0

    sget-object v6, Lmyobfuscated/bw/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, -0x1

    const/4 v8, 0x1

    if-eq v0, v8, :cond_f

    const/4 v8, 0x2

    if-eq v0, v8, :cond_d

    const/4 v10, 0x3

    if-ne v0, v10, :cond_c

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getCreativeUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v13}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v14, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v14}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    goto :goto_6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getCreativeUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v13}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    iget-object v7, v9, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget-object v7, v1, Lmyobfuscated/bw/b;->t:Lmyobfuscated/hf/i0;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/hf/i0;->release()V

    :cond_e
    iput-object v9, v1, Lmyobfuscated/bw/b;->t:Lmyobfuscated/hf/i0;

    new-instance v7, Lmyobfuscated/hf/g0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lmyobfuscated/hf/i0;->setVolume(F)V

    invoke-static {v0}, Lmyobfuscated/hf/E;->c(Ljava/lang/String;)Lmyobfuscated/hf/E;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmyobfuscated/hf/i0;->setMediaItem(Lmyobfuscated/hf/E;)V

    invoke-virtual {v7}, Lmyobfuscated/hf/i0;->prepare()V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v13, v7}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iput-object v7, v1, Lmyobfuscated/bw/b;->t:Lmyobfuscated/hf/i0;

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getCreativeUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v15}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    const/4 v7, 0x6

    const/4 v13, 0x0

    invoke-static {v15, v0, v13, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->e:Lmyobfuscated/rv/j;

    invoke-virtual {v0}, Lmyobfuscated/rv/j;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :goto_7
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v3, v2, v7}, Lcom/picsart/createflow/dolphin3/presenter/d;->a(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->g:Lmyobfuscated/bw/b;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_11
    iget-object v0, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->g:Lmyobfuscated/bw/b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/bw/b;->t()V

    goto :goto_9

    :cond_12
    const/4 v8, 0x1

    xor-int/lit8 v0, v6, 0x1

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->g:Lmyobfuscated/bw/b;

    if-eqz v1, :cond_15

    iget-object v6, v1, Lmyobfuscated/bw/b;->s:Lmyobfuscated/CO/l;

    iget-object v7, v6, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget-object v7, v1, Lmyobfuscated/bw/b;->t:Lmyobfuscated/hf/i0;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/hf/i0;->release()V

    :cond_13
    iput-object v13, v1, Lmyobfuscated/bw/b;->t:Lmyobfuscated/hf/i0;

    iget-object v7, v1, Lmyobfuscated/bw/b;->u:Lmyobfuscated/bw/c;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lmyobfuscated/bw/c;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_14
    iget-object v7, v6, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v13, v1, Lmyobfuscated/bw/b;->u:Lmyobfuscated/bw/c;

    iget-object v6, v6, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_8

    :cond_15
    const/4 v13, 0x0

    :goto_8
    iput-object v13, v3, Lcom/picsart/createflow/dolphin3/presenter/d;->g:Lmyobfuscated/bw/b;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v3, v2, v0}, Lcom/picsart/createflow/dolphin3/presenter/d;->a(Landroidx/fragment/app/Fragment;Z)V

    :cond_16
    :goto_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/sI/d;

    iget-object v0, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/impl/store/b;

    iget-object v1, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vI/p;

    instance-of v3, p1, Lmyobfuscated/sI/b;

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/vI/j;

    check-cast p1, Lmyobfuscated/sI/b;

    iget v4, p1, Lmyobfuscated/sI/b;->a:I

    iget-object p1, p1, Lmyobfuscated/sI/b;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, v2, Lmyobfuscated/vI/p;->e:Z

    :goto_0
    invoke-direct {v3, v4, p1}, Lmyobfuscated/vI/j;-><init>(IZ)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lmyobfuscated/sI/a;->a:Lmyobfuscated/sI/a;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance p1, Lmyobfuscated/vI/j;

    iget-boolean v2, v2, Lmyobfuscated/vI/p;->e:Z

    invoke-direct {p1, v4, v2}, Lmyobfuscated/vI/j;-><init>(IZ)V

    invoke-virtual {v0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/vI/A;->a:Lmyobfuscated/vI/A;

    invoke-virtual {v0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lmyobfuscated/sI/c;->a:Lmyobfuscated/sI/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/vI/j;

    iget v2, v2, Lmyobfuscated/vI/p;->d:I

    invoke-direct {p1, v2, v4}, Lmyobfuscated/vI/j;-><init>(IZ)V

    invoke-virtual {v0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v1, p2}, Lcom/picsart/home/impl/store/b;->m(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final o(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/EK/c;

    iget-object v0, p0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/store/b;

    instance-of v1, p1, Lmyobfuscated/EK/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    check-cast p1, Lmyobfuscated/EK/b;

    iget-object p1, p1, Lmyobfuscated/EK/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JK/b;

    invoke-static {v0, p1, v1, p2}, Lcom/picsart/jedi/store/b;->k(Lcom/picsart/jedi/store/b;Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_0
    instance-of p2, p1, Lmyobfuscated/EK/a;

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/OJ/c;

    iget-object v1, v0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/EK/a;

    iget-object p1, p1, Lmyobfuscated/EK/a;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Error receiving message: "

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v1, v2, v3}, Lmyobfuscated/OJ/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    invoke-static {p2, v0}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Invalid incoming web message: "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-boolean v0, Lmyobfuscated/zL/a;->a:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lmyobfuscated/zL/a;->b:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/AF/t;->a:I

    const-string v4, "#%06X"

    const/4 v7, -0x1

    const-string v8, "lottie"

    const/4 v9, 0x4

    const-string v10, "data"

    const/4 v11, 0x2

    const/4 v12, 0x3

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x1

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const v17, 0xffffff

    iget-object v5, v0, Lmyobfuscated/AF/t;->c:Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/AF/t;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vI/p;

    check-cast v3, Lcom/picsart/home/impl/ui/toolbar/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "t"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/home/impl/ui/toolbar/b;->e:Lmyobfuscated/WM/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    check-cast v5, Lcom/picsart/home/impl/ui/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/picsart/home/impl/ui/a;->d:Lmyobfuscated/WM/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-object v16

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->o(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->n(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/s4/c;

    check-cast v3, Lmyobfuscated/s4/f;

    check-cast v5, Lmyobfuscated/w4/u;

    invoke-interface {v3, v5, v1}, Lmyobfuscated/s4/f;->b(Lmyobfuscated/w4/u;Lmyobfuscated/s4/c;)V

    return-object v16

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->m(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->l(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->k(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->j(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->i(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->h(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->g(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->f(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->e(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/qP/j;

    check-cast v3, Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v2, v3, Lcom/picsart/payment/impl/subscription/ui/c;->K:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/qP/b;

    check-cast v5, Lmyobfuscated/bP/a;

    invoke-direct {v3, v1, v5}, Lmyobfuscated/qP/b;-><init>(Lmyobfuscated/qP/j;Lmyobfuscated/bP/a;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v16

    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/AF/t;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v5, Lmyobfuscated/b80/c;

    check-cast v3, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "success"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lcom/picsart/legacyuser/CreditRequestResult;

    if-eqz v1, :cond_2

    iget-object v4, v5, Lmyobfuscated/b80/c;->h:Lmyobfuscated/b80/e;

    if-eqz v4, :cond_0

    iget-object v14, v4, Lmyobfuscated/b80/e;->a:Ljava/lang/String;

    :cond_0
    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    move-object v13, v14

    goto :goto_0

    :cond_2
    iget-object v4, v5, Lmyobfuscated/b80/c;->h:Lmyobfuscated/b80/e;

    if-eqz v4, :cond_3

    iget-object v14, v4, Lmyobfuscated/b80/e;->b:Ljava/lang/String;

    :cond_3
    if-nez v14, :cond_1

    :goto_0
    invoke-direct {v2, v1, v13}, Lcom/picsart/legacyuser/CreditRequestResult;-><init>(ZLjava/lang/String;)V

    iput-object v2, v3, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->A0:Lcom/picsart/legacyuser/CreditRequestResult;

    iget-object v1, v3, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->B0:Lmyobfuscated/e2/h0;

    invoke-virtual {v1}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    iget-object v2, v3, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->A0:Lcom/picsart/legacyuser/CreditRequestResult;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/e;->v:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/ih/e;->N1()V

    :cond_4
    return-object v16

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/T90/f;

    check-cast v3, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;

    iget-object v2, v3, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->d0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_17

    check-cast v5, Lcom/picsart/subscription/TeaserScreenParams;

    if-eqz v5, :cond_5

    move v4, v15

    goto :goto_1

    :cond_5
    move v4, v6

    :goto_1
    if-eqz v1, :cond_6

    iget-object v5, v1, Lmyobfuscated/T90/f;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v7, v3, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f130077

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v7, v15}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->Q1(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Z)V

    :cond_6
    iget-object v5, v2, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    if-eqz v1, :cond_7

    iget-object v9, v1, Lmyobfuscated/T90/f;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v9, v14

    :goto_2
    if-nez v9, :cond_8

    move-object v9, v13

    :cond_8
    invoke-static {v5, v7, v8, v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->P1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    if-eqz v1, :cond_9

    iget-object v10, v1, Lmyobfuscated/T90/f;->b:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v10, v14

    :goto_3
    if-nez v10, :cond_a

    move-object v10, v13

    :cond_a
    invoke-static {v5, v7, v9, v10}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->P1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    if-eqz v1, :cond_b

    iget-object v10, v1, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    iget-object v10, v10, Lmyobfuscated/T90/b;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v10, v14

    :goto_4
    if-nez v10, :cond_c

    move-object v10, v13

    :cond_c
    invoke-static {v5, v7, v9, v10}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->P1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/K70/h;->c:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T9:Lcom/tokens/typography/api/Typography;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    iget-object v11, v11, Lmyobfuscated/T90/b;->b:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v11, v14

    :goto_5
    if-nez v11, :cond_e

    move-object v11, v13

    :cond_e
    invoke-static {v5, v10, v8, v11}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->P1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_f

    iget-object v8, v1, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    iget-object v8, v8, Lmyobfuscated/T90/b;->c:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object v8, v14

    :goto_6
    if-nez v8, :cond_10

    move-object v8, v13

    :cond_10
    invoke-static {v5, v7, v9, v8}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->P1(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    iget-wide v7, v1, Lmyobfuscated/T90/f;->c:J

    goto :goto_7

    :cond_11
    const-wide/16 v7, 0x0

    :goto_7
    new-instance v5, Lmyobfuscated/Wa0/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_12

    goto :goto_8

    :cond_12
    invoke-direct {v5, v9}, Lmyobfuscated/Wa0/a;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v5, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v5, v7, v8}, Lmyobfuscated/Wa0/a;->v(J)V

    iget-object v7, v3, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->d0:Lmyobfuscated/K70/h;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    :goto_8
    iget-object v5, v2, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    if-eqz v1, :cond_14

    iget-object v7, v1, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    iget-object v7, v7, Lmyobfuscated/T90/d;->a:Ljava/lang/String;

    goto :goto_9

    :cond_14
    move-object v7, v14

    :goto_9
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v1, :cond_15

    iget-object v7, v1, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    iget-object v14, v7, Lmyobfuscated/T90/d;->b:Ljava/lang/String;

    :cond_15
    if-nez v14, :cond_16

    goto :goto_a

    :cond_16
    move-object v13, v14

    :goto_a
    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v13, v7}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v7, Lmyobfuscated/V90/a;

    invoke-direct {v7, v3, v6}, Lmyobfuscated/V90/a;-><init>(Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    new-instance v5, Lmyobfuscated/V90/a;

    invoke-direct {v5, v3, v15}, Lmyobfuscated/V90/a;-><init>(Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/T90/f;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v2, v3, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->d0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    new-instance v5, Lmyobfuscated/V90/b;

    invoke-direct {v5, v3, v1, v4, v6}, Lmyobfuscated/V90/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setOnVideoEndListener(Lmyobfuscated/Qk0/c;)V

    :cond_17
    return-object v16

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/V80/e;

    check-cast v3, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    check-cast v5, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    sget-object v2, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/V80/b;->a:Lmyobfuscated/V80/b;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_b

    :cond_18
    instance-of v2, v1, Lmyobfuscated/V80/c;

    if-eqz v2, :cond_19

    check-cast v1, Lmyobfuscated/V80/c;

    iget-object v2, v1, Lmyobfuscated/V80/c;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/V80/c;->b:Ljava/lang/String;

    const-string v4, "params"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSid"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "buildUpon(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v6}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "source_sid"

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSourceSid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v6}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "source-sid"

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSourceSid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v6}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "analytic-origin"

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "on_sid"

    invoke-static {v2, v4, v1}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_b

    :cond_19
    instance-of v2, v1, Lmyobfuscated/V80/d;

    if-eqz v2, :cond_1a

    iget-object v2, v3, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v80/a;

    new-instance v17, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v18

    new-instance v19, Lcom/picsart/subscription/AnalyticCoreParams;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->THANK_YOU:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v4, "getValue(...)"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x14

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "thank_you"

    const/4 v11, 0x0

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v13}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getOpenedFromMainFragment()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    check-cast v1, Lmyobfuscated/V80/d;

    iget-object v4, v1, Lmyobfuscated/V80/d;->b:Lcom/picsart/subscription/onboarding/SourceType;

    iget-object v1, v1, Lmyobfuscated/V80/d;->a:Ljava/lang/String;

    const/16 v31, 0x1f98

    const/16 v32, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v1

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v32}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/Flow;Ljava/lang/String;Ljava/util/List;ZILmyobfuscated/Rk0/d;)V

    move-object/from16 v1, v17

    iget-object v4, v3, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->f:Lmyobfuscated/k/b;

    invoke-virtual {v2, v3, v1, v4}, Lmyobfuscated/v80/a;->b(Landroid/app/Activity;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Lmyobfuscated/k/b;)V

    :goto_b
    return-object v16

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/J/i;

    check-cast v3, Landroidx/compose/material/ripple/g;

    instance-of v2, v1, Lmyobfuscated/J/p;

    if-eqz v2, :cond_1c

    iget-boolean v2, v3, Landroidx/compose/material/ripple/g;->v:Z

    if-eqz v2, :cond_1b

    check-cast v1, Lmyobfuscated/J/p;

    invoke-virtual {v3, v1}, Landroidx/compose/material/ripple/g;->E0(Lmyobfuscated/J/p;)V

    goto :goto_c

    :cond_1b
    iget-object v2, v3, Landroidx/compose/material/ripple/g;->w:Lmyobfuscated/C/A;

    invoke-virtual {v2, v1}, Lmyobfuscated/C/A;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v2, v3, Landroidx/compose/material/ripple/g;->s:Landroidx/compose/material/ripple/i;

    if-nez v2, :cond_1d

    new-instance v2, Landroidx/compose/material/ripple/i;

    iget-boolean v4, v3, Landroidx/compose/material/ripple/g;->o:Z

    iget-object v6, v3, Landroidx/compose/material/ripple/g;->r:Lkotlin/jvm/internal/Lambda;

    invoke-direct {v2, v4, v6}, Landroidx/compose/material/ripple/i;-><init>(ZLmyobfuscated/Qk0/a;)V

    invoke-static {v3}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    iput-object v2, v3, Landroidx/compose/material/ripple/g;->s:Landroidx/compose/material/ripple/i;

    :cond_1d
    invoke-virtual {v2, v1, v5}, Landroidx/compose/material/ripple/i;->b(Lmyobfuscated/J/i;Lmyobfuscated/dl0/A;)V

    :goto_c
    return-object v16

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/J/i;

    check-cast v3, Landroidx/compose/material/ripple/f;

    instance-of v2, v1, Lmyobfuscated/J/n;

    if-eqz v2, :cond_1f

    move-object v7, v1

    check-cast v7, Lmyobfuscated/J/n;

    check-cast v3, Landroidx/compose/material/ripple/a;

    iget-object v1, v3, Landroidx/compose/material/ripple/a;->g:Lmyobfuscated/U/e;

    if-eqz v1, :cond_1e

    goto :goto_d

    :cond_1e
    iget-object v1, v3, Landroidx/compose/material/ripple/a;->f:Landroid/view/ViewGroup;

    invoke-static {v1}, Lmyobfuscated/U/j;->a(Landroid/view/ViewGroup;)Lmyobfuscated/U/e;

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/material/ripple/a;->g:Lmyobfuscated/U/e;

    :goto_d
    invoke-virtual {v1, v3}, Lmyobfuscated/U/e;->a(Lmyobfuscated/U/f;)Lmyobfuscated/U/g;

    move-result-object v6

    iget-boolean v8, v3, Landroidx/compose/material/ripple/a;->b:Z

    iget-wide v9, v3, Landroidx/compose/material/ripple/a;->j:J

    iget v11, v3, Landroidx/compose/material/ripple/a;->k:I

    iget-object v1, v3, Landroidx/compose/material/ripple/a;->d:Lmyobfuscated/Y/N;

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v12, v1, Lmyobfuscated/r0/t;->a:J

    iget-object v1, v3, Landroidx/compose/material/ripple/a;->e:Lmyobfuscated/Y/N;

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/c;

    iget v14, v1, Lmyobfuscated/U/c;->d:F

    iget-object v15, v3, Landroidx/compose/material/ripple/a;->l:Lmyobfuscated/Qk0/a;

    invoke-virtual/range {v6 .. v15}, Lmyobfuscated/U/g;->b(Lmyobfuscated/J/n;ZJIJFLmyobfuscated/Qk0/a;)V

    iget-object v1, v3, Landroidx/compose/material/ripple/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v6}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    instance-of v2, v1, Lmyobfuscated/J/o;

    if-eqz v2, :cond_20

    check-cast v3, Landroidx/compose/material/ripple/a;

    iget-object v1, v3, Landroidx/compose/material/ripple/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/g;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lmyobfuscated/U/g;->d()V

    goto :goto_e

    :cond_20
    instance-of v2, v1, Lmyobfuscated/J/m;

    if-eqz v2, :cond_21

    check-cast v3, Landroidx/compose/material/ripple/a;

    iget-object v1, v3, Landroidx/compose/material/ripple/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/g;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lmyobfuscated/U/g;->d()V

    goto :goto_e

    :cond_21
    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v2, v3, Landroidx/compose/material/ripple/f;->a:Landroidx/compose/material/ripple/i;

    invoke-virtual {v2, v1, v5}, Landroidx/compose/material/ripple/i;->b(Lmyobfuscated/J/i;Lmyobfuscated/dl0/A;)V

    :cond_22
    :goto_e
    return-object v16

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bG/a;

    check-cast v3, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;

    check-cast v5, Lmyobfuscated/cR/h;

    iget-object v2, v1, Lmyobfuscated/bG/a;->a:Ljava/lang/String;

    iget-wide v6, v1, Lmyobfuscated/bG/a;->b:J

    invoke-virtual {v3, v5, v2, v6, v7}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->Q1(Lmyobfuscated/cR/h;Ljava/lang/String;J)V

    return-object v16

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Q7/l;

    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    instance-of v4, v2, Lmyobfuscated/Q7/g;

    sget-object v6, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    if-eqz v4, :cond_23

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1, v6}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    goto/16 :goto_13

    :cond_23
    instance-of v4, v2, Lmyobfuscated/Q7/f;

    if-eqz v4, :cond_2e

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    check-cast v2, Lmyobfuscated/Q7/f;

    iget-object v2, v2, Lmyobfuscated/Q7/f;->a:Lmyobfuscated/m6/i;

    iget-object v3, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/m6/i;->a:Landroid/graphics/Bitmap;

    iget-object v5, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->K:Ljava/io/File;

    if-eqz v4, :cond_24

    if-eqz v5, :cond_24

    new-instance v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v7, v4, v5, v15}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v7, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->J:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v5, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v8, "maskBitmap"

    invoke-virtual {v5, v8, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    iget-object v5, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->D:Lmyobfuscated/b6/z;

    sget-object v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions;->Close:Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions;

    invoke-virtual {v5, v7}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->F4()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->F4()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    goto :goto_f

    :cond_25
    new-instance v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;

    invoke-direct {v7}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;-><init>()V

    :goto_f
    iget-boolean v8, v2, Lmyobfuscated/m6/i;->b:Z

    if-nez v8, :cond_29

    if-eqz v7, :cond_26

    iget-boolean v8, v2, Lmyobfuscated/m6/i;->d:Z

    iput-boolean v8, v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->f:Z

    :cond_26
    if-eqz v7, :cond_27

    iget-boolean v8, v2, Lmyobfuscated/m6/i;->c:Z

    iput-boolean v8, v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->e:Z

    :cond_27
    if-eqz v7, :cond_28

    iget-boolean v2, v2, Lmyobfuscated/m6/i;->e:Z

    iput-boolean v2, v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->g:Z

    :cond_28
    if-eqz v7, :cond_29

    iput-boolean v15, v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->d:Z

    :cond_29
    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->z4()V

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v2, v6}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    if-eqz v4, :cond_2a

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v1, v1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/R7/e;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/R7/e;-><init>(Lmyobfuscated/R7/f;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_2a
    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->PATH_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v2, "<this>"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/b6/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_10

    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    goto/16 :goto_13

    :cond_2d
    :goto_10
    sget-object v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions;->RequestOverlayDrawerPath:Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions;

    invoke-virtual {v5, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2e
    instance-of v4, v2, Lmyobfuscated/Q7/b;

    if-eqz v4, :cond_2f

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    check-cast v2, Lmyobfuscated/Q7/b;

    iget-object v2, v2, Lmyobfuscated/Q7/b;->a:Lmyobfuscated/b6/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "overlayDrawersData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    const-string v4, "null cannot be cast to non-null type com.beautify.studio.impl.common.drawers.PathDrawerData"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/w6/C;

    iget-object v4, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->P:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lmyobfuscated/w6/C;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->N4()Z

    move-result v4

    xor-int/2addr v4, v15

    iput-boolean v4, v3, Lmyobfuscated/w6/C;->l:Z

    iget-object v3, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    sget-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->PATH_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v3, v4, v2}, Lmyobfuscated/b6/s;->K(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/b6/t;)V

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1, v6}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    goto/16 :goto_13

    :cond_2f
    instance-of v4, v2, Lmyobfuscated/Q7/i;

    const-string v7, "drawerType"

    if-eqz v4, :cond_30

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->PATH_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v1, v2}, Lmyobfuscated/b6/s;->I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    goto/16 :goto_13

    :cond_30
    instance-of v4, v2, Lmyobfuscated/Q7/j;

    if-eqz v4, :cond_31

    invoke-static {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->r2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;)Lmyobfuscated/Q7/a;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v3, Lmyobfuscated/Q7/k;

    invoke-direct {v3, v5}, Lmyobfuscated/Q7/k;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Q7/a;->a(Lmyobfuscated/Q7/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_35

    :goto_11
    move-object/from16 v16, v1

    goto :goto_13

    :cond_31
    instance-of v4, v2, Lmyobfuscated/Q7/c;

    if-eqz v4, :cond_32

    invoke-static {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->r2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;)Lmyobfuscated/Q7/a;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v3, Lmyobfuscated/Q7/d;

    invoke-direct {v3, v5}, Lmyobfuscated/Q7/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Q7/a;->a(Lmyobfuscated/Q7/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_35

    goto :goto_11

    :cond_32
    instance-of v1, v2, Lmyobfuscated/Q7/e;

    if-eqz v1, :cond_35

    check-cast v2, Lmyobfuscated/Q7/e;

    iget-object v1, v2, Lmyobfuscated/Q7/e;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_34

    sget v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4, v5, v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->R4(II)V

    goto :goto_12

    :cond_33
    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v5, v4}, Lmyobfuscated/b6/s;->I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    iget-object v4, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v1, v6}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    :cond_34
    :goto_12
    iget-object v1, v2, Lmyobfuscated/Q7/e;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->Q4(I)V

    :cond_35
    :goto_13
    return-object v16

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ld0/i;

    check-cast v3, Lcom/picsart/userProjects/internal/generations/ui/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/userProjects/internal/generations/ui/b;->a:Lmyobfuscated/cR/l;

    iget-object v4, v2, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-boolean v7, v1, Lmyobfuscated/Ld0/i;->d:Z

    const/16 v8, 0x8

    if-eqz v7, :cond_36

    move v7, v6

    goto :goto_14

    :cond_36
    move v7, v8

    :goto_14
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v7, v1, Lmyobfuscated/Ld0/i;->e:Z

    invoke-virtual {v4, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v4, v2, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/rr/a;

    iget-object v4, v4, Lmyobfuscated/rr/a;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-boolean v7, v1, Lmyobfuscated/Ld0/i;->f:Z

    if-eqz v7, :cond_37

    move v7, v6

    goto :goto_15

    :cond_37
    move v7, v8

    :goto_15
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v4, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;

    invoke-virtual {v1}, Lmyobfuscated/Ld0/i;->c()Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    move-result-object v7

    if-eqz v7, :cond_38

    move v7, v6

    goto :goto_16

    :cond_38
    move v7, v8

    :goto_16
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lmyobfuscated/Ld0/i;->c()Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    move-result-object v7

    if-eqz v7, :cond_3c

    sget-object v10, Lcom/picsart/userProjects/internal/generations/ui/a;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v15, :cond_3b

    if-eq v7, v11, :cond_3a

    if-ne v7, v12, :cond_39

    sget-object v7, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->ERROR:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    goto :goto_17

    :cond_39
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3a
    sget-object v7, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->NO_NETWORK:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    goto :goto_17

    :cond_3b
    sget-object v7, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->NO_GENERATIONS:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    :goto_17
    invoke-virtual {v4, v7}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->setState(Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;)V

    :cond_3c
    iget-object v2, v2, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lmyobfuscated/Ld0/i;->c()Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    move-result-object v4

    if-nez v4, :cond_3d

    move v8, v6

    :cond_3d
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/picsart/userProjects/internal/generations/ui/b;->e:Lmyobfuscated/Md0/i;

    invoke-virtual {v1}, Lmyobfuscated/Ld0/i;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    check-cast v5, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/internal/generations/analytics/a;

    invoke-virtual {v1}, Lmyobfuscated/Ld0/i;->c()Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/Ed0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v15, :cond_40

    if-eq v1, v11, :cond_3f

    if-ne v1, v12, :cond_3e

    sget-object v1, Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;->ERROR:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    :goto_18
    move-object v14, v1

    goto :goto_19

    :cond_3e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3f
    sget-object v1, Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;->NO_NETWORK:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    goto :goto_18

    :cond_40
    sget-object v1, Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;->NO_GENERATIONS:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    goto :goto_18

    :cond_41
    :goto_19
    iget-object v1, v2, Lcom/picsart/userProjects/internal/generations/analytics/a;->c:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    if-ne v14, v1, :cond_42

    goto :goto_1a

    :cond_42
    iput-object v14, v2, Lcom/picsart/userProjects/internal/generations/analytics/a;->c:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    if-eqz v14, :cond_44

    iget-object v1, v2, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v8, "generative_notifications"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v9, [Lkotlin/Pair;

    aput-object v4, v2, v6

    aput-object v5, v2, v15

    aput-object v7, v2, v11

    aput-object v3, v2, v12

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_43

    const-string v4, "generation_sid"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string v3, "generations_empty_state_open"

    invoke-static {v3, v2, v1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_44
    :goto_1a
    return-object v16

    :pswitch_17
    check-cast v5, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    check-cast v3, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/d2;

    iget-object v2, v1, Lmyobfuscated/l60/d2;->f:Lmyobfuscated/l60/c2;

    if-eqz v2, :cond_4b

    iget-object v2, v1, Lmyobfuscated/l60/d2;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    sget-object v4, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->g0:Lmyobfuscated/JA/j;

    invoke-virtual {v3}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->N1()Lmyobfuscated/SM/h;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/h;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v2, :cond_46

    iget-object v9, v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v17, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v9}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v23, 0x1c

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v4, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_45
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_46
    invoke-virtual {v3}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->N1()Lmyobfuscated/SM/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/h;->g:Landroid/widget/TextView;

    iget-object v4, v1, Lmyobfuscated/l60/d2;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->N1()Lmyobfuscated/SM/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/h;->f:Landroid/widget/TextView;

    iget-object v4, v1, Lmyobfuscated/l60/d2;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->N1()Lmyobfuscated/SM/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/h;->d:Landroid/widget/TextView;

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v1, Lmyobfuscated/l60/d2;->c:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/l60/d2;->e:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/l60/d2;->d:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/l60/d2;->h:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-static {v4, v10, v6, v6, v11}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-le v12, v7, :cond_47

    goto :goto_1b

    :cond_47
    move-object/from16 v17, v14

    :goto_1b
    if-eqz v17, :cond_48

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1c

    :cond_48
    move v7, v6

    :goto_1c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    new-instance v12, Landroid/text/SpannableString;

    invoke-static {v7, v10, v4, v8}, Lmyobfuscated/al0/q;->m1(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v12, v8, v6, v6, v11}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v4

    new-instance v8, Lmyobfuscated/L90/a;

    invoke-direct {v8, v9, v6, v3, v5}, Lmyobfuscated/L90/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x22

    invoke-virtual {v12, v8, v4, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v3}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->N1()Lmyobfuscated/SM/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/h;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, v1, Lmyobfuscated/l60/d2;->f:Lmyobfuscated/l60/c2;

    if-eqz v4, :cond_49

    iget-object v14, v4, Lmyobfuscated/l60/c2;->a:Ljava/lang/String;

    :cond_49
    if-nez v14, :cond_4a

    goto :goto_1d

    :cond_4a
    move-object v13, v14

    :goto_1d
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v15}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v4, Lmyobfuscated/L90/b;

    invoke-direct {v4, v3, v5, v2, v1}, Lmyobfuscated/L90/b;-><init>(Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/l60/d2;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4b
    return-object v16

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v3, Lmyobfuscated/Hr/b;

    invoke-virtual {v3, v1, v14}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    check-cast v5, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    sget-object v2, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    iget-object v2, v5, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->l0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Hr/h;

    if-eqz v1, :cond_4c

    invoke-virtual {v5}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/files/b;

    iget-object v2, v2, Lcom/picsart/chooser/root/files/b;->L:Lcom/picsart/chooser/root/files/a;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1, v3}, Lcom/picsart/chooser/root/files/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    return-object v16

    :pswitch_19
    check-cast v5, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/T4;

    iget-object v2, v1, Lmyobfuscated/l60/T4;->d:Lmyobfuscated/l60/v2;

    if-eqz v2, :cond_5b

    iget-object v7, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v7, :cond_4f

    iget-object v8, v7, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v7, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v7, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v7, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    iget-object v7, v7, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v12, "getContext(...)"

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v12, 0x20

    if-ne v7, v12, :cond_4d

    move v7, v15

    goto :goto_1e

    :cond_4d
    move v7, v6

    :goto_1e
    iget-object v12, v1, Lmyobfuscated/l60/T4;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v1, Lmyobfuscated/l60/T4;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v1, Lmyobfuscated/l60/T4;->c:Ljava/lang/String;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v1, Lmyobfuscated/l60/T4;->f:Ljava/lang/Object;

    if-eqz v2, :cond_4e

    iget-object v13, v2, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    goto :goto_1f

    :cond_4e
    move-object v13, v14

    :goto_1f
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v12, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v12, v12, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v13, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v13, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4f
    iget-object v7, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v7, :cond_50

    iget-object v7, v7, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v12, 0x20

    if-ne v7, v12, :cond_50

    move v7, v15

    goto :goto_20

    :cond_50
    move v7, v6

    :goto_20
    iget-object v1, v1, Lmyobfuscated/l60/T4;->e:Lmyobfuscated/l60/v2;

    if-eqz v1, :cond_52

    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int v8, v8, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v15, [Ljava/lang/Object;

    aput-object v8, v10, v6

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    sget-object v8, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    and-int v7, v7, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v27, 0x0

    const v28, 0x1fffff9f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v28}, Lmyobfuscated/l60/v2;->a(Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/l60/v2;

    move-result-object v1

    iget-object v7, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v7, :cond_51

    iget-object v7, v7, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v7, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    goto :goto_21

    :cond_51
    move-object v7, v14

    :goto_21
    invoke-virtual {v3, v1, v7}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->b2(Lmyobfuscated/l60/v2;Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;)V

    :cond_52
    if-eqz v2, :cond_54

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int v1, v1, v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v1, v8, v6

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    and-int v1, v1, v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v1, v8, v6

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x0

    const v30, 0x1fffff9f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v30}, Lmyobfuscated/l60/v2;->a(Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/l60/v2;

    move-result-object v1

    iget-object v2, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    goto :goto_22

    :cond_53
    move-object v2, v14

    :goto_22
    invoke-virtual {v3, v1, v2}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->b2(Lmyobfuscated/l60/v2;Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;)V

    :cond_54
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_55

    iget-object v2, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    goto :goto_23

    :cond_55
    move-object v2, v14

    :goto_23
    if-eqz v1, :cond_56

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    move-object v14, v1

    check-cast v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    :cond_56
    if-eqz v5, :cond_58

    if-eqz v14, :cond_57

    invoke-static {v5}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->a2(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setParams(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_57
    if-eqz v2, :cond_58

    invoke-static {v5}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->a2(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setParams(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_58
    if-eqz v14, :cond_59

    new-instance v1, Lmyobfuscated/Fa0/a;

    invoke-direct {v1, v3, v5, v6}, Lmyobfuscated/Fa0/a;-><init>(Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;I)V

    invoke-virtual {v14, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnBuyButtonClick(Lmyobfuscated/Qk0/f;)V

    :cond_59
    if-eqz v2, :cond_5a

    new-instance v1, Lmyobfuscated/Fa0/a;

    invoke-direct {v1, v3, v5, v15}, Lmyobfuscated/Fa0/a;-><init>(Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;I)V

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnBuyButtonClick(Lmyobfuscated/Qk0/f;)V

    :cond_5a
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v1, v6}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    invoke-static {v5}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->Z1(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v8

    if-eqz v8, :cond_5b

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;->x0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/subscription/viewmodel/d;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5b
    return-object v16

    :pswitch_1a
    check-cast v5, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/S4;

    iget-object v2, v1, Lmyobfuscated/l60/S4;->h:Lmyobfuscated/l60/v2;

    if-eqz v2, :cond_64

    iget-object v2, v1, Lmyobfuscated/l60/S4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v2, :cond_5c

    iget-object v7, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->h0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v7, v2}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_5c
    iget-object v2, v1, Lmyobfuscated/l60/S4;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    sget-object v7, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->k0:Lmyobfuscated/F2/i;

    invoke-virtual {v3}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->R1()Lmyobfuscated/SM/u;

    move-result-object v7

    iget-object v9, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->j0:Ljava/lang/Object;

    iget-object v7, v7, Lmyobfuscated/SM/u;->e:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v2, :cond_5e

    iget-object v10, v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    new-instance v20, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v10}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v26, 0x1c

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v2, v20

    invoke-virtual {v7, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v10}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-virtual {v7, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_5d
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_5e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v12, 0x20

    if-ne v2, v12, :cond_5f

    move v2, v15

    goto :goto_24

    :cond_5f
    move v2, v6

    :goto_24
    invoke-virtual {v3}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->R1()Lmyobfuscated/SM/u;

    move-result-object v7

    iget-object v8, v7, Lmyobfuscated/SM/u;->k:Landroid/widget/TextView;

    iget-object v10, v7, Lmyobfuscated/SM/u;->f:Landroid/widget/TextView;

    iget-object v11, v1, Lmyobfuscated/l60/S4;->e:Ljava/lang/String;

    sget-object v12, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v13, v12, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v12, v12, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v13, v13, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v13, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-static {v3, v8, v11, v13}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->Q1(Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v8, v1, Lmyobfuscated/l60/S4;->d:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v8, :cond_60

    invoke-virtual {v8}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_25

    :cond_60
    move-object v8, v14

    :goto_25
    sget-object v11, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v10, v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v8, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v7, Lmyobfuscated/SM/u;->g:Landroid/widget/TextView;

    iget-object v10, v1, Lmyobfuscated/l60/S4;->f:Ljava/lang/String;

    iget-object v11, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-static {v3, v8, v10, v11}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->Q1(Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v8, v7, Lmyobfuscated/SM/u;->h:Landroid/widget/TextView;

    iget-object v10, v1, Lmyobfuscated/l60/S4;->g:Ljava/lang/String;

    iget-object v11, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-static {v3, v8, v10, v11}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->Q1(Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v8, v7, Lmyobfuscated/SM/u;->c:Landroid/widget/TextView;

    iget-object v10, v1, Lmyobfuscated/l60/S4;->j:Ljava/lang/String;

    iget-object v11, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-static {v3, v8, v10, v11}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->Q1(Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v8, v7, Lmyobfuscated/SM/u;->b:Landroid/widget/TextView;

    iget-object v10, v1, Lmyobfuscated/l60/S4;->k:Ljava/lang/String;

    iget-object v11, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-static {v3, v8, v10, v2}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->Q1(Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v2, v7, Lmyobfuscated/SM/u;->d:Landroid/widget/TextView;

    iget-object v7, v1, Lmyobfuscated/l60/S4;->c:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    invoke-static {v3, v2, v7, v8}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->Q1(Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v1, v1, Lmyobfuscated/l60/S4;->h:Lmyobfuscated/l60/v2;

    if-eqz v1, :cond_61

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int v2, v2, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v6

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    and-int v2, v2, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v6

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v28, 0x0

    const v29, 0x1fffff9f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v29}, Lmyobfuscated/l60/v2;->a(Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/l60/v2;

    move-result-object v31

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    if-eqz v32, :cond_61

    invoke-virtual {v3}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->R1()Lmyobfuscated/SM/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/u;->i:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setButtonCornerRadius(F)V

    const/16 v35, 0x0

    const/16 v36, 0xfc

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v36}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->v(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lmyobfuscated/l60/v2;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/f;I)V

    :cond_61
    invoke-virtual {v3}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->R1()Lmyobfuscated/SM/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/u;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/transformable/e;

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/e;->q4()V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/transformable/e;

    iget-object v2, v2, Lcom/picsart/subscription/transformable/e;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v7, Li;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v3, v1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/AC/f;

    const/16 v8, 0x9

    invoke-direct {v1, v8, v7}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->R1()Lmyobfuscated/SM/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/u;->i:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    new-instance v2, Lmyobfuscated/BF/i;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v3, v5}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnBuyButtonClick(Lmyobfuscated/Qk0/f;)V

    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v1, v6}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string v2, "one_time_upsell"

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_62
    iget-object v1, v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v14

    :cond_63
    invoke-virtual {v1, v14}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_64
    return-object v16

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/xR/g;

    check-cast v5, Lmyobfuscated/pN/w;

    check-cast v3, Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v4, v3, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/pN/q;

    if-eqz v4, :cond_6b

    iget-object v8, v4, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    if-eqz v8, :cond_6b

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, Lmyobfuscated/xR/g;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v13, Lmyobfuscated/EN/e;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    if-eq v10, v15, :cond_68

    if-eq v10, v11, :cond_68

    if-eq v10, v12, :cond_65

    if-eq v10, v9, :cond_65

    const/4 v4, 0x5

    if-eq v10, v4, :cond_65

    goto/16 :goto_2a

    :cond_65
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/pN/p;

    instance-of v9, v8, Lmyobfuscated/pN/w;

    if-eqz v9, :cond_66

    check-cast v8, Lmyobfuscated/pN/w;

    iget-object v8, v8, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    move v7, v6

    goto :goto_27

    :cond_66
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_67
    :goto_27
    iget-object v3, v3, Lcom/picsart/notifications/impl/viewmodel/b;->m:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/EN/a;

    iget-object v2, v2, Lmyobfuscated/xR/g;->a:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v4, v2, v7}, Lmyobfuscated/EN/a;-><init>(Lcom/picsart/social/ResponseStatus;I)V

    invoke-virtual {v3, v4, v1}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_6b

    move-object/from16 v16, v1

    goto :goto_2a

    :cond_68
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/pN/p;

    instance-of v10, v9, Lmyobfuscated/pN/w;

    if-eqz v10, :cond_69

    check-cast v9, Lmyobfuscated/pN/w;

    iget-object v9, v9, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    goto :goto_29

    :cond_69
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_6a
    move v6, v7

    :goto_29
    if-eq v6, v7, :cond_6b

    iget-object v1, v5, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    iget-boolean v2, v2, Lmyobfuscated/xR/g;->c:Z

    iget-wide v9, v1, Lmyobfuscated/pN/E;->a:J

    iget-object v7, v1, Lmyobfuscated/pN/E;->b:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/pN/E;->c:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/pN/E;->d:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/pN/E;->f:Ljava/lang/String;

    const-string v13, "verifiedType"

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "username"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/pN/E;

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v20, v7

    move-wide/from16 v18, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/pN/E;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v17

    const/16 v2, 0x3b

    invoke-static {v5, v1, v2}, Lmyobfuscated/pN/w;->g(Lmyobfuscated/pN/w;Lmyobfuscated/pN/E;I)Lmyobfuscated/pN/w;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    const/16 v2, 0xb

    invoke-static {v4, v14, v8, v2}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6b
    :goto_2a
    return-object v16

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vF/e;

    check-cast v3, Lmyobfuscated/v3/p;

    check-cast v5, Lmyobfuscated/yF/c;

    instance-of v2, v1, Lmyobfuscated/vF/d;

    if-eqz v2, :cond_6c

    check-cast v1, Lmyobfuscated/vF/d;

    iget-object v1, v1, Lmyobfuscated/vF/d;->a:Ljava/lang/String;

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "packageId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->z:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    invoke-virtual {v2, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->b(Ljava/lang/String;)V

    goto :goto_2b

    :cond_6c
    sget-object v2, Lmyobfuscated/vF/c;->a:Lmyobfuscated/vF/c;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v3}, Landroidx/navigation/d;->s()Z

    goto :goto_2b

    :cond_6d
    sget-object v2, Lmyobfuscated/vF/b;->a:Lmyobfuscated/vF/b;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    :goto_2b
    return-object v16

    :cond_6e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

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
