.class public final Lmyobfuscated/tq/k;
.super Lmyobfuscated/tq/f;


# instance fields
.field public final k:Landroid/graphics/Path;

.field public final l:Lcom/picsart/chooser/media/GridCellPlacement;

.field public final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(FFLandroid/graphics/Path;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V
    .locals 1

    const-string v0, "gravityCenter"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "placement"

    invoke-static {p5, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "scale"

    invoke-static {p6, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-direct {p0, p1, p4}, Lmyobfuscated/tq/f;-><init>(FF)V

    iput-object p3, p0, Lmyobfuscated/tq/k;->k:Landroid/graphics/Path;

    iput-object p5, p0, Lmyobfuscated/tq/k;->l:Lcom/picsart/chooser/media/GridCellPlacement;

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lmyobfuscated/tq/k;->m:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 p4, 0x2

    int-to-float p4, p4

    mul-float/2addr p4, p2

    sub-float/2addr p1, p4

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lmyobfuscated/tq/f;->g:Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tq/k;->k:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p2, p0, Lmyobfuscated/tq/f;->e:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    if-lez p3, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p0, Lmyobfuscated/tq/f;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, p3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmyobfuscated/tq/f;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public final b(FF)V
    .locals 3

    new-instance p1, Landroid/util/SizeF;

    iget p2, p0, Lmyobfuscated/tq/f;->i:F

    iget v0, p0, Lmyobfuscated/tq/f;->j:F

    invoke-direct {p1, p2, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object p2, p0, Lmyobfuscated/tq/k;->l:Lcom/picsart/chooser/media/GridCellPlacement;

    sget-object v0, Lcom/picsart/chooser/media/GridCellPlacement;->FIXED:Lcom/picsart/chooser/media/GridCellPlacement;

    if-ne p2, v0, :cond_1

    new-instance p2, Landroid/util/SizeF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    mul-float/2addr p2, v0

    invoke-direct {v1, v2, p2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    sub-float/2addr p2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-virtual {v2, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lmyobfuscated/tq/k;->m:Landroid/graphics/Path;

    iget-object p2, p0, Lmyobfuscated/tq/k;->k:Landroid/graphics/Path;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lmyobfuscated/tq/f;->g:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method
