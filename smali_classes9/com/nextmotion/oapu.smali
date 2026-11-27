.class final Lcom/nextmotion/oapu;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final sw:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/oapu;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    const v1, 0x3fe66666    # 1.8f

    invoke-static {p1, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/nextmotion/oapu;->sw:F

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const p1, -0xff0058

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Lcom/nextmotion/oapu;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    const v5, 0x3e6147ae    # 0.22f

    mul-float v5, v5, v1

    add-float/2addr v5, v3

    const v6, 0x3dcccccd    # 0.1f

    mul-float v6, v6, v2

    add-float/2addr v6, v0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    const v7, 0x3f19999a    # 0.6f

    mul-float v7, v7, v1

    add-float/2addr v7, v3

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v1

    add-float/2addr v6, v3

    const v7, 0x3e99999a    # 0.3f

    mul-float v7, v7, v2

    add-float/2addr v7, v0

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    const v7, 0x3f666666    # 0.9f

    mul-float v7, v7, v2

    add-float/2addr v7, v0

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object v4, p0, Lcom/nextmotion/oapu;->path:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/nextmotion/oapu;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v4, 0x3f028f5c    # 0.51f

    mul-float v4, v4, v1

    add-float v8, v3, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v2

    add-float v7, v0, v4

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, v2

    add-float v9, v0, v4

    iget-object v10, p0, Lcom/nextmotion/oapu;->p:Landroid/graphics/Paint;

    move-object v5, p1

    move v6, v8

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3eb851ec    # 0.36f

    mul-float v4, v4, v1

    add-float v6, v3, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v4

    add-float v9, v0, v2

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v1, v1, v0

    add-float v8, v3, v1

    iget-object v10, p0, Lcom/nextmotion/oapu;->p:Landroid/graphics/Paint;

    move v7, v9

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/oapu;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/oapu;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
