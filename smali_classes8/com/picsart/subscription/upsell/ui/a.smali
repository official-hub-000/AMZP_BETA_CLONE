.class public final Lcom/picsart/subscription/upsell/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/ui/a;->a:Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ja0/c;

    if-nez v0, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    iget-boolean v2, v0, Lmyobfuscated/Ja0/c;->e:Z

    if-eqz v2, :cond_1

    sget-object v2, Lmyobfuscated/Ia0/b;->a:Lmyobfuscated/Ia0/b;

    :goto_0
    move-object/from16 v3, p0

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/Ia0/a;->a:Lmyobfuscated/Ia0/a;

    goto :goto_0

    :goto_1
    iget-object v4, v3, Lcom/picsart/subscription/upsell/ui/a;->a:Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;

    iput-object v2, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->A0:Lmyobfuscated/Ia0/c;

    iget-object v2, v0, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v5, v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    iget-object v6, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v9, v8

    new-instance v8, Lmyobfuscated/Ka0/a;

    invoke-direct {v8, v9, v7}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v9, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v5}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    sget-object v2, Lcom/picsart/subscription/BannerType;->LOTTIE:Lcom/picsart/subscription/BannerType;

    if-ne v5, v2, :cond_2

    invoke-virtual {v6, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_3
    iget-object v2, v1, Lmyobfuscated/Ja0/d;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-nez v5, :cond_4

    iget-object v2, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v5, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v8}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v2, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v5, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-object v1, v1, Lmyobfuscated/Ja0/d;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v2, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v5}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v1, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object v1, v0, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    const-string v2, "text"

    const-string v5, "outline"

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v6, v1, Lmyobfuscated/Ja0/a;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v9, v1, Lmyobfuscated/Ja0/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v1, Lmyobfuscated/Ja0/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v9, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_4

    :cond_a
    sget-object v9, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_4
    invoke-virtual {v8, v9}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    sget-object v9, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v6, v9}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ei0/c;

    invoke-virtual {v8, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :cond_b
    new-instance v6, Lmyobfuscated/DM/j;

    const/16 v9, 0x9

    invoke-direct {v6, v4, v9, v1, v8}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_5
    iget-object v1, v0, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    iget-object v6, v1, Lmyobfuscated/Ja0/a;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->u0:Lmyobfuscated/CO/j;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v9, v1, Lmyobfuscated/Ja0/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/Ja0/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_6

    :cond_f
    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_6
    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v1, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-static {v6, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/c;

    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :cond_10
    new-instance v1, Lmyobfuscated/Fn/i;

    const/16 v2, 0x16

    invoke-direct {v1, v4, v2}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_7
    iget-object v1, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->A0:Lmyobfuscated/Ia0/c;

    if-eqz v1, :cond_12

    iget-object v2, v4, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->v0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/upsell/ui/b;

    iget-object v0, v0, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$recordUpsellShown$1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v1, v5}, Lcom/picsart/subscription/upsell/ui/UpsellViewModel$recordUpsellShown$1;-><init>(Lcom/picsart/subscription/upsell/ui/b;Ljava/lang/String;Lmyobfuscated/Ia0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_12
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
