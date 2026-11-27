.class final Lcom/nextmotion/kolw;
.super Landroid/view/View;


# instance fields
.field bra:Z

.field dfm:Z

.field euu:I

.field final hob:Landroid/graphics/Paint;

.field pick:Lcom/nextmotion/qfn;

.field final r:Landroid/graphics/RectF;

.field spin:F

.field final tx:Landroid/graphics/Paint;

.field final vku:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/kolw;->vku:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/nextmotion/kolw;->hob:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lcom/nextmotion/kolw;->dfm:Z

    const/high16 v4, -0x4d000000

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0xff0058

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41380000    # 11.5f

    invoke-static {p1, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0, v1}, Lcom/nextmotion/kolw;->setClickable(Z)V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0xet
        0x45t
        0x13t
        0x5t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x45t
        0x77t
        0x59t
        0x57t
        0x59t
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d54

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x4t
        0x14t
        0x43t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x46t
        0x6bt
        0x4et
        0x7at
        0x59t
        0x31t
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Lcom/nextmotion/kolw;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/nextmotion/kolw;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float v4, v4, v1

    iget-object v5, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/nextmotion/kolw;->vku:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    div-float v5, v0, v2

    iget-object v6, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    iget v7, p0, Lcom/nextmotion/kolw;->euu:I

    const/high16 v8, 0x3f000000    # 0.5f

    if-nez v7, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    mul-float v9, v4, v8

    add-float/2addr v9, v5

    :goto_0
    if-nez v7, :cond_1

    mul-float v8, v8, v4

    sub-float v0, v5, v8

    goto :goto_1

    :cond_1
    sub-float/2addr v0, v4

    :goto_1
    sub-float v7, v1, v4

    invoke-virtual {v6, v9, v4, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    sub-float v4, v3, v4

    iget-object v6, p0, Lcom/nextmotion/kolw;->hob:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    iget-object v4, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v0, v4

    div-float/2addr v0, v2

    sub-float v0, v3, v0

    iget-object v4, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    iget v6, p0, Lcom/nextmotion/kolw;->euu:I

    const/4 v7, -0x1

    const/high16 v8, -0x1000000

    if-nez v6, :cond_2

    const/high16 v6, -0x1000000

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcom/nextmotion/kolw;->q0()Ljava/lang/String;

    move-result-object v4

    div-float v6, v5, v2

    iget-object v9, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    iget v6, p0, Lcom/nextmotion/kolw;->euu:I

    const/4 v9, 0x1

    if-ne v6, v9, :cond_3

    const/high16 v7, -0x1000000

    goto :goto_3

    :cond_3
    iget-boolean v6, p0, Lcom/nextmotion/kolw;->dfm:Z

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const v7, -0x7f000001

    :goto_3
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v4, p0, Lcom/nextmotion/kolw;->bra:Z

    const/high16 v6, 0x3fc00000    # 1.5f

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/nextmotion/kolw;->q1()Ljava/lang/String;

    move-result-object v4

    mul-float v5, v5, v6

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v1

    sub-float v6, v5, v6

    iget-object v7, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-static {}, Lcom/nextmotion/kolw;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v5, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v0, v0, v1

    add-float/2addr v5, v0

    const v0, 0x3e23d70a    # 0.16f

    mul-float v0, v0, v1

    iget-object v2, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, 0x3d8f5c29    # 0.07f

    mul-float v1, v1, v6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    sub-float v6, v5, v0

    sub-float v7, v3, v0

    add-float/2addr v5, v0

    add-float/2addr v3, v0

    invoke-virtual {v1, v6, v7, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, Lcom/nextmotion/kolw;->r:Landroid/graphics/RectF;

    iget v8, p0, Lcom/nextmotion/kolw;->spin:F

    const/high16 v9, 0x43870000    # 270.0f

    const/4 v10, 0x0

    move-object v6, p1

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/nextmotion/kolw;->spin:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, Lcom/nextmotion/kolw;->spin:F

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/kolw;->postInvalidateDelayed(J)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/nextmotion/kolw;->q1()Ljava/lang/String;

    move-result-object v1

    mul-float v5, v5, v6

    iget-object v2, p0, Lcom/nextmotion/kolw;->tx:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/nextmotion/kolw;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/nextmotion/kolw;->pick:Lcom/nextmotion/qfn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/nextmotion/qfn;->on(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/nextmotion/kolw;->performClick()Z

    :cond_2
    return v1
.end method

.method set(IZZ)V
    .locals 0

    iput p1, p0, Lcom/nextmotion/kolw;->euu:I

    iput-boolean p2, p0, Lcom/nextmotion/kolw;->dfm:Z

    iput-boolean p3, p0, Lcom/nextmotion/kolw;->bra:Z

    invoke-virtual {p0}, Lcom/nextmotion/kolw;->invalidate()V

    return-void
.end method
