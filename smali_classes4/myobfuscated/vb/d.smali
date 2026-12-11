.class public final Lmyobfuscated/vb/d;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public i:I

.field public j:I

.field public k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

.field public l:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lmyobfuscated/vb/d;->a:F

    iput p2, p0, Lmyobfuscated/vb/d;->b:F

    iput p3, p0, Lmyobfuscated/vb/d;->c:F

    iput p4, p0, Lmyobfuscated/vb/d;->d:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vb/d;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vb/d;->f:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lmyobfuscated/vb/d;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lmyobfuscated/vb/d;->h:Landroid/graphics/Paint;

    sget-object p1, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    iput-object p1, p0, Lmyobfuscated/vb/d;->k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/vb/d;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lmyobfuscated/vb/d;->k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    invoke-static {v2}, Lmyobfuscated/rL/q;->w(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)Lcom/ds/cascade/atoms/tooltip/CaretSide;

    move-result-object v2

    sget-object v3, Lmyobfuscated/vb/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget v8, p0, Lmyobfuscated/vb/d;->b:F

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v8

    iput v2, v1, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    iput v2, v1, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_3
    iget v2, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v8

    iput v2, v1, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_4
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v8

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    :goto_0
    iget v2, p0, Lmyobfuscated/vb/d;->d:F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v2, p0, Lmyobfuscated/vb/d;->a:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    iget v9, p0, Lmyobfuscated/vb/d;->c:F

    div-float v10, v9, v8

    iget-object v11, p0, Lmyobfuscated/vb/d;->f:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    iget-object v12, p0, Lmyobfuscated/vb/d;->k:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    invoke-static {v12}, Lmyobfuscated/rL/q;->w(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)Lcom/ds/cascade/atoms/tooltip/CaretSide;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v3, v3, v12

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_6

    if-ne v3, v4, :cond_5

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v3

    sub-float/2addr v3, v12

    iget v4, p0, Lmyobfuscated/vb/d;->l:F

    sub-float/2addr v4, v2

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v8, v9

    iget v4, p0, Lmyobfuscated/vb/d;->l:F

    mul-float/2addr v10, v2

    sub-float/2addr v4, v10

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v10, v4

    invoke-virtual {v11, v8, v4, v3, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v12

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v3, v2

    invoke-virtual {v11, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float v4, v3, v8

    add-float/2addr v3, v12

    iget v5, p0, Lmyobfuscated/vb/d;->l:F

    sub-float/2addr v5, v2

    invoke-virtual {v11, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v9, v4

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    mul-float/2addr v10, v2

    sub-float/2addr v3, v10

    invoke-virtual {v11, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v10, v3

    invoke-virtual {v11, v4, v3, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v12

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v3, v2

    invoke-virtual {v11, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_7
    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float v4, v3, v8

    iget v5, p0, Lmyobfuscated/vb/d;->l:F

    sub-float/2addr v5, v2

    add-float/2addr v3, v12

    invoke-virtual {v11, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    mul-float/2addr v10, v2

    sub-float/2addr v3, v10

    add-float/2addr v9, v4

    invoke-virtual {v11, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v10, v3

    invoke-virtual {v11, v3, v4, v10, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v3, v2

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v12

    invoke-virtual {v11, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_8
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v8, v3

    iget v4, p0, Lmyobfuscated/vb/d;->l:F

    sub-float/2addr v4, v2

    sub-float/2addr v3, v12

    invoke-virtual {v11, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    mul-float/2addr v10, v2

    sub-float/2addr v3, v10

    sub-float v4, v8, v9

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v10, v3

    invoke-virtual {v11, v3, v8, v10, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, p0, Lmyobfuscated/vb/d;->l:F

    add-float/2addr v3, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v12

    invoke-virtual {v11, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/vb/d;->g:Landroid/graphics/Paint;

    iget-object v1, p0, Lmyobfuscated/vb/d;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/vb/d;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmyobfuscated/vb/d;->a()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vb/d;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmyobfuscated/vb/d;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vb/d;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lmyobfuscated/vb/d;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
