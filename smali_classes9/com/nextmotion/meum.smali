.class final Lcom/nextmotion/meum;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final left:Z

.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;


# direct methods
.method constructor <init>(Landroid/content/Context;ZI)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/meum;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/nextmotion/meum;->path:Landroid/graphics/Path;

    iput-boolean p2, p0, Lcom/nextmotion/meum;->left:Z

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x400ccccd    # 2.2f

    invoke-static {p1, p2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Lcom/nextmotion/meum;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v1

    sub-float/2addr v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v5

    add-float/2addr v4, v0

    iget-boolean v0, p0, Lcom/nextmotion/meum;->left:Z

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, 0x41100000    # 9.0f

    if-eqz v0, :cond_0

    const/high16 v6, 0x41700000    # 15.0f

    goto :goto_0

    :cond_0
    const/high16 v6, 0x41100000    # 9.0f

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v2, 0x41100000    # 9.0f

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/meum;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/nextmotion/meum;->path:Landroid/graphics/Path;

    mul-float v6, v6, v1

    add-float/2addr v6, v3

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v5, v5, v1

    add-float/2addr v5, v4

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/nextmotion/meum;->path:Landroid/graphics/Path;

    mul-float v2, v2, v1

    add-float/2addr v2, v3

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v1

    add-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/nextmotion/meum;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41900000    # 18.0f

    mul-float v1, v1, v2

    add-float/2addr v1, v4

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/nextmotion/meum;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/nextmotion/meum;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
