.class public final Lmyobfuscated/vb/b;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/vb/d;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/vb/b;-><init>(Landroid/content/Context;Lcom/tokens/spacing/Spacings;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tokens/spacing/Spacings;)V
    .locals 6

    const-string v0, "caretDepth"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/vb/b;->a:I

    new-instance v0, Lmyobfuscated/vb/d;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v3

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/vb/d;-><init>(FFFFF)V

    iput-object v0, p0, Lmyobfuscated/vb/b;->b:Lmyobfuscated/vb/d;

    const p1, 0x7fffffff

    iput p1, p0, Lmyobfuscated/vb/b;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lmyobfuscated/BX/b;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BX/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lmyobfuscated/vb/b;->c()V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vb/b;->b:Lmyobfuscated/vb/d;

    iget v1, v0, Lmyobfuscated/vb/d;->i:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lmyobfuscated/vb/d;->i:I

    iget-object v1, v0, Lmyobfuscated/vb/d;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    iget p1, v0, Lmyobfuscated/vb/d;->j:I

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iput p2, v0, Lmyobfuscated/vb/d;->j:I

    iget-object p1, v0, Lmyobfuscated/vb/d;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_2

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    :cond_2
    return-void
.end method

.method public final b(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "horizontal"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertical"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/vb/b;->c:I

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/vb/b;->d:I

    invoke-virtual {p0}, Lmyobfuscated/vb/b;->c()V

    return-void
.end method

.method public final c()V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/vb/b;->getArrowPosition()Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/rL/q;->w(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)Lcom/ds/cascade/atoms/tooltip/CaretSide;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/vb/b;->c:I

    sget-object v2, Lcom/ds/cascade/atoms/tooltip/CaretSide;->LEFT:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    const/4 v3, 0x0

    iget v4, p0, Lmyobfuscated/vb/b;->a:I

    if-ne v0, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v2, v1

    iget v5, p0, Lmyobfuscated/vb/b;->d:I

    sget-object v6, Lcom/ds/cascade/atoms/tooltip/CaretSide;->TOP:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    if-ne v0, v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    add-int/2addr v6, v5

    sget-object v7, Lcom/ds/cascade/atoms/tooltip/CaretSide;->RIGHT:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    if-ne v0, v7, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    add-int/2addr v1, v7

    sget-object v7, Lcom/ds/cascade/atoms/tooltip/CaretSide;->BOTTOM:Lcom/ds/cascade/atoms/tooltip/CaretSide;

    if-ne v0, v7, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v5, v3

    invoke-virtual {p0, v2, v6, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final getArrowPosition()Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vb/b;->b:Lmyobfuscated/vb/d;

    iget-object v0, v0, Lmyobfuscated/vb/d;->k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    return-object v0
.end method

.method public final getCaretOffset()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vb/b;->b:Lmyobfuscated/vb/d;

    iget v0, v0, Lmyobfuscated/vb/d;->l:F

    return v0
.end method

.method public final getMaxWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/vb/b;->e:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Lmyobfuscated/s5/v;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lmyobfuscated/vb/b;->e:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/high16 p1, -0x80000000

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setArrowPosition(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/vb/b;->b:Lmyobfuscated/vb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/vb/d;->k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lmyobfuscated/vb/d;->k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    invoke-virtual {v0}, Lmyobfuscated/vb/d;->a()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/vb/b;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final setCaretOffset(F)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vb/b;->b:Lmyobfuscated/vb/d;

    iget v1, v0, Lmyobfuscated/vb/d;->l:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lmyobfuscated/vb/d;->l:F

    invoke-virtual {v0}, Lmyobfuscated/vb/d;->a()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/vb/b;->e:I

    return-void
.end method
