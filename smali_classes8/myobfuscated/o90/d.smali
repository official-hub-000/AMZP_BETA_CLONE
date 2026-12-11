.class public final Lmyobfuscated/o90/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o90/d;->a:I

    iput-object p1, p0, Lmyobfuscated/o90/d;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/o90/d;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/o90/d;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/ih/e;->N1()V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/s90/f;

    if-eqz v1, :cond_27

    iget-object v4, v3, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->w0:Lmyobfuscated/K70/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    iget-object v6, v4, Lmyobfuscated/K70/k;->i:Lmyobfuscated/CO/i;

    iget-object v7, v4, Lmyobfuscated/K70/k;->k:Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v8, v4, Lmyobfuscated/K70/k;->d:Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v9, v4, Lmyobfuscated/K70/k;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_1

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v10, v5

    :goto_0
    const-string v11, "No MarginLayoutParams found"

    if-eqz v10, :cond_25

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v9, v5

    :goto_1
    if-eqz v9, :cond_24

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_23

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    iget-object v9, v6, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_4

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_22

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, Lmyobfuscated/K70/k;->f:Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_5

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_21

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, Lmyobfuscated/K70/k;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_6

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_20

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, Lmyobfuscated/K70/k;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_7

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_7
    move-object v10, v5

    :goto_6
    if-eqz v10, :cond_1f

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, Lmyobfuscated/K70/k;->q:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_8

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_8
    move-object v10, v5

    :goto_7
    if-eqz v10, :cond_1e

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v10

    invoke-static {v7, v10}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    new-instance v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v12, v1, Lmyobfuscated/s90/f;->a:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static {v10, v12, v5, v13}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v1, Lmyobfuscated/s90/f;->b:Lmyobfuscated/s90/a;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v9

    invoke-static {v8, v9}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    sget-object v9, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v8, v4, Lmyobfuscated/K70/k;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v9, v7, Lmyobfuscated/s90/a;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v7, Lmyobfuscated/s90/a;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x1

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v10, Lmyobfuscated/s90/g;

    if-eqz v9, :cond_b

    if-eq v9, v12, :cond_a

    const/4 v12, 0x2

    if-eq v9, v12, :cond_9

    goto :goto_9

    :cond_9
    iget-object v9, v4, Lmyobfuscated/K70/k;->r:Lmyobfuscated/CO/i;

    invoke-virtual {v3, v10, v9}, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->Z1(Lmyobfuscated/s90/g;Lmyobfuscated/CO/i;)V

    goto :goto_9

    :cond_a
    iget-object v9, v4, Lmyobfuscated/K70/k;->n:Lmyobfuscated/CO/i;

    invoke-virtual {v3, v10, v9}, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->Z1(Lmyobfuscated/s90/g;Lmyobfuscated/CO/i;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v3, v10, v6}, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->Z1(Lmyobfuscated/s90/g;Lmyobfuscated/CO/i;)V

    :goto_9
    move v9, v13

    goto :goto_8

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_d
    iget-object v4, v1, Lmyobfuscated/s90/f;->c:Lmyobfuscated/s90/d;

    iget-object v6, v3, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->w0:Lmyobfuscated/K70/k;

    if-eqz v6, :cond_19

    iget-object v7, v6, Lmyobfuscated/K70/k;->f:Lcom/ds/picsart/view/image/PicsartImageFrame;

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v7, v9}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    sget-object v9, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v6, Lmyobfuscated/K70/k;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v7, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v7, v9}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v9, v4, Lmyobfuscated/s90/d;->a:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/s90/d;->b:Ljava/util/List;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/s90/g;

    const-string v9, "value"

    if-eqz v7, :cond_12

    iget-object v10, v3, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->w0:Lmyobfuscated/K70/k;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lmyobfuscated/K70/k;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_e

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_e
    move-object v13, v5

    :goto_a
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v15

    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v12, v9, v13, v14}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v12

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v10, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v10, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v10, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v5, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v5, v7, Lmyobfuscated/s90/g;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_b

    :cond_f
    const v5, 0x7f0806ee

    :goto_b
    invoke-virtual {v10, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v5, Lmyobfuscated/o90/c;

    invoke-direct {v5, v3, v8}, Lmyobfuscated/o90/c;-><init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    move v5, v12

    :goto_d
    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/s90/g;

    if-eqz v4, :cond_16

    iget-object v5, v3, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->w0:Lmyobfuscated/K70/k;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lmyobfuscated/K70/k;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_13

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_13
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v13, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v7, v4, Lmyobfuscated/s90/g;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lmyobfuscated/s90/g;->a:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_14

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :cond_14
    const v4, 0x7f080967

    goto :goto_f

    :goto_10
    invoke-virtual {v5, v4, v7}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    new-instance v4, Lmyobfuscated/o90/c;

    invoke-direct {v4, v3, v7}, Lmyobfuscated/o90/c;-><init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    :goto_11
    iget-object v4, v6, Lmyobfuscated/K70/k;->l:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_17

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v11, v9, v5, v6}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const-string v5, "52c2285a-301d-4eb6-b9fb-d0a0d8e9576du"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Lmyobfuscated/sb/b;->setEnabled(Z)V

    const v5, 0x7f080838

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/f;->setStartIcon(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/b;->setHasStroke(Z)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/b;->setTextColor(I)V

    goto :goto_13

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_13
    iget-object v1, v1, Lmyobfuscated/s90/f;->d:Ljava/util/List;

    if-eqz v1, :cond_26

    iget-object v4, v3, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->w0:Lmyobfuscated/K70/k;

    if-eqz v4, :cond_26

    iget-object v5, v4, Lmyobfuscated/K70/k;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/G2;

    if-eqz v9, :cond_1a

    iget-object v10, v9, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    :goto_14
    const-string v11, ""

    if-nez v10, :cond_1b

    move-object v10, v11

    :cond_1b
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lmyobfuscated/o90/b;

    invoke-direct {v10, v3, v5, v9, v8}, Lmyobfuscated/o90/b;-><init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/l60/G2;I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, Lmyobfuscated/K70/k;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    const/4 v7, 0x1

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/G2;

    if-eqz v1, :cond_1c

    iget-object v6, v1, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    goto :goto_15

    :cond_1c
    const/4 v6, 0x0

    :goto_15
    if-nez v6, :cond_1d

    goto :goto_16

    :cond_1d
    move-object v11, v6

    :goto_16
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lmyobfuscated/o90/b;

    invoke-direct {v6, v3, v5, v1, v7}, Lmyobfuscated/o90/b;-><init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/l60/G2;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lmyobfuscated/K70/k;->q:Landroid/view/View;

    sget-object v4, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_17

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    :goto_17
    iget-object v1, v3, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->v0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v9, 0x17

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "additional_credits_referral"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const-string v4, "half_screen"

    const/16 v5, 0x3e

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v4, v5}, Lcom/picsart/subscription/G;->w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
