.class public final Lmyobfuscated/u50/i;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/watermark/SquareFitView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u50/i;->a:Lcom/picsart/studio/share/watermark/SquareFitView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    const-string v0, "detector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    iget-object v2, p0, Lmyobfuscated/u50/i;->a:Lcom/picsart/studio/share/watermark/SquareFitView;

    iget-object v3, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, p1, v5

    if-lez v6, :cond_1

    mul-float v4, p1, v3

    iget-object v6, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v4, v6

    const/high16 v6, 0x40400000    # 3.0f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2

    iget-object p1, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, v6

    cmpg-float p1, v3, p1

    if-gez p1, :cond_0

    iget-object p1, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, v6

    div-float/2addr p1, v3

    goto :goto_0

    :cond_0
    move p1, v5

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v6, p1, v4

    div-float/2addr v3, v6

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    iget-object v3, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_2

    iget-object p1, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v4

    :cond_2
    :goto_0
    iget-object v3, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, p1

    add-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, p1

    add-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, p1

    mul-float/2addr v0, v5

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    mul-float/2addr v1, v5

    iget v0, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    invoke-virtual {v3, v4, p1}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    iget-object p1, p0, Lmyobfuscated/u50/i;->a:Lcom/picsart/studio/share/watermark/SquareFitView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/share/watermark/SquareFitView;->m:Z

    return-void
.end method
