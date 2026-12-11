.class public final Lmyobfuscated/c50/c;
.super Landroid/widget/FrameLayout;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final a:F

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Lcom/ds/picsart/view/button/PicsartButton;

.field public final g:Lcom/ds/picsart/view/button/PicsartButton;

.field public final h:Lcom/ds/picsart/view/button/PicsartButton;

.field public i:J

.field public j:Landroid/view/View$OnClickListener;

.field public k:Landroid/view/View$OnClickListener;

.field public l:Landroid/view/View$OnClickListener;

.field public final m:F

.field public final n:F

.field public o:F

.field public final p:F

.field public q:F

.field public final r:F

.field public s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/c50/c;->i:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/c50/c;->y:Z

    const v1, 0x7f090015

    invoke-static {v1, p1}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-lez v3, :cond_0

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_1

    :cond_0
    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d016d

    invoke-virtual {p1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0aa2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a0b6a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0a1430

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lmyobfuscated/c50/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const p1, 0x7f0a13d4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    const p1, 0x7f0a02c3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p1, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const p1, 0x7f0a02d1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    const p1, 0x7f0a027c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p1, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p1, p0, Lmyobfuscated/c50/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    const-string v4, "No MarginLayoutParams found"

    if-eqz v3, :cond_7

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_6

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v5, :cond_5

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/c50/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c50/b;-><init>(Lmyobfuscated/c50/c;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/c50/b;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/c50/b;-><init>(Lmyobfuscated/c50/c;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/c50/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c50/b;-><init>(Lmyobfuscated/c50/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput p2, p0, Lmyobfuscated/c50/c;->m:F

    iput p3, p0, Lmyobfuscated/c50/c;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070248

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->p:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070635

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->r:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070546

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->t:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->u:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070545

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705ad

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705ae

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070249

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/c50/c;->a:F

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c50/c;->z:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "empty_state_view_action"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/c50/c;->y:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    sub-long v0, p1, v0

    iget-wide v2, p0, Lmyobfuscated/c50/c;->i:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c50/c;->z:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/c50/c;->A:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/c50/c;->B:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/c50/c;->C:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/c50/c;->D:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "empty_state_view_open"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iput-wide p1, p0, Lmyobfuscated/c50/c;->i:J

    :cond_0
    return-void
.end method

.method public setAnalyticsEnabled(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/c50/c;->y:Z

    return-void
.end method

.method public setAnalyticsOnObject(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->C:Ljava/lang/String;

    return-void
.end method

.method public setAnalyticsSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->B:Ljava/lang/String;

    return-void
.end method

.method public setAnalyticsSourceSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->D:Ljava/lang/String;

    return-void
.end method

.method public setAnalyticsType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->A:Ljava/lang/String;

    return-void
.end method

.method public setBottomButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->l:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setBottomButtonText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget p1, p0, Lmyobfuscated/c50/c;->n:F

    float-to-int p1, p1

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/c50/c;->s:F

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    instance-of v2, v0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_0
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, p1

    iget v2, p0, Lmyobfuscated/c50/c;->a:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v2, p1

    :goto_1
    iput v2, p0, Lmyobfuscated/c50/c;->o:F

    iget-object p1, p0, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/c50/c;->o:F

    float-to-int v2, v0

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    iget-object p1, p0, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setIsDarkTheme(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c50/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->j:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPrimaryButtonText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setSecondaryButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c50/c;->k:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSecondaryButtonText(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c50/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object p1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget p1, p0, Lmyobfuscated/c50/c;->n:F

    float-to-int p1, p1

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/c50/c;->q:F

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
