.class public final Lmyobfuscated/bi0/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/View;

.field public final c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

.field public final d:Lmyobfuscated/bi0/z;

.field public e:I

.field public f:Z

.field public final g:Lcom/ds/picsart/view/carousel/PicsartCarousel;

.field public final h:Lcom/ds/picsart/view/button/PicsartButton;

.field public final i:Lcom/ds/picsart/view/button/PicsartButton;

.field public final j:Lcom/ds/picsart/view/button/PicsartInlineButton;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;)V
    .locals 12

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi0/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bi0/p;->b:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    new-instance v0, Lmyobfuscated/bi0/z;

    invoke-direct {v0, p3, p1}, Lmyobfuscated/bi0/z;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/bi0/p;->d:Lmyobfuscated/bi0/z;

    const v1, 0x7f0a0fd1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const v3, 0x7f0a0fce

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ds/picsart/view/carousel/PicsartCarousel;

    iput-object v3, p0, Lmyobfuscated/bi0/p;->g:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const v4, 0x7f0a0fca

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v4, p0, Lmyobfuscated/bi0/p;->h:Lcom/ds/picsart/view/button/PicsartButton;

    const v5, 0x7f0a0fcb

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v5, p0, Lmyobfuscated/bi0/p;->i:Lcom/ds/picsart/view/button/PicsartButton;

    const v6, 0x7f0a0fcc

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/ds/picsart/view/button/PicsartInlineButton;

    iput-object v6, p0, Lmyobfuscated/bi0/p;->j:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v7, v9

    :goto_0
    const-string v8, "No MarginLayoutParams found"

    if-eqz v7, :cond_d

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0a0fcd

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_c

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v10}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p2, v9

    :goto_2
    if-eqz p2, :cond_b

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v2, v9

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v11, "value"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    goto :goto_4

    :cond_4
    move-object v2, v9

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getInAppName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    :cond_5
    const-string v7, "effect_"

    iget-object v2, v2, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    invoke-static {v2, v8, v7}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_6
    move-object v9, v8

    :cond_7
    :goto_5
    if-eqz v9, :cond_8

    move-object p1, v9

    :cond_8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p2}, Lcom/ds/cascade/molecules/carousel/a;->setDarkMode(Z)V

    invoke-virtual {v3, p2}, Lcom/ds/cascade/molecules/carousel/a;->setNeedSlideDots(Z)V

    invoke-virtual {v3, v0}, Lcom/ds/cascade/molecules/carousel/a;->setAdapter(Lmyobfuscated/i4/c;)V

    new-instance v0, Lmyobfuscated/Ct/e;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v0, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v4, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v4, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v4, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    const v1, 0x7f080737

    invoke-virtual {v4, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/effectsnew/genai/d;-><init>(Lmyobfuscated/bi0/p;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v5, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/genai/d;-><init>(Lmyobfuscated/bi0/p;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object p3

    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result p3

    if-ne p3, p2, :cond_9

    invoke-virtual {v6, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v6, p3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v6, p2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {v6, p1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setSelected(Z)V

    new-instance p1, Lmyobfuscated/SX/l;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmyobfuscated/bi0/p;->e()V

    return-void

    :cond_9
    const/16 p1, 0x8

    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/view/ViewGroup;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    return-object v2

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lmyobfuscated/bi0/p;->a(Landroid/view/ViewGroup;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bi0/p;->i:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bi0/p;->i:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p2, p1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/bi0/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/bi0/p;->e:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iget-object v2, p0, Lmyobfuscated/bi0/p;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v2

    sget-object v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v2, v3, :cond_4

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v1

    sget-object v2, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v1, v2, :cond_3

    :cond_4
    move v4, v5

    :cond_5
    :goto_2
    iget-object v0, p0, Lmyobfuscated/bi0/p;->i:Lcom/ds/picsart/view/button/PicsartButton;

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/bi0/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/RU/g;->h(Lcom/picsart/create/selection/factory/m;Z)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/bi0/p;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v1, :cond_2

    const v1, 0x7f14055b

    goto :goto_0

    :cond_2
    const v1, 0x7f14055a

    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getShowsSaveTitle()Z

    move-result v0

    iget-object v3, p0, Lmyobfuscated/bi0/p;->j:Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method
