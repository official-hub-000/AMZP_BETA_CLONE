.class public final Lmyobfuscated/w6/k;
.super Lmyobfuscated/w6/m;

# interfaces
.implements Lmyobfuscated/E6/d;


# instance fields
.field public final c:Lmyobfuscated/Y5/d;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Canvas;

.field public final g:Landroid/graphics/PointF;

.field public final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/l;Lmyobfuscated/Y5/d;)V
    .locals 2

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    iput-object p2, p0, Lmyobfuscated/w6/k;->c:Lmyobfuscated/Y5/d;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/k;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w6/k;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w6/k;->f:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w6/k;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w6/k;->h:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/x6/e;)V
    .locals 11

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/l;

    iget-object v1, v0, Lmyobfuscated/w6/l;->d:Landroid/graphics/PointF;

    iget v2, p1, Lmyobfuscated/x6/e;->a:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Lmyobfuscated/x6/e;->b:F

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmyobfuscated/w6/l;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v2, v0, Lmyobfuscated/w6/l;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/w6/l;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/b6/k;->p(Lcom/beautify/studio/impl/common/entity/MatrixData;II)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/w6/l;->d:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/w6/l;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {p1, v1}, Lmyobfuscated/b6/k;->Z(Lmyobfuscated/x6/e;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget v1, p1, Lmyobfuscated/x6/e;->a:F

    iget-object v2, p0, Lmyobfuscated/w6/k;->g:Landroid/graphics/PointF;

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    iput p1, v2, Landroid/graphics/PointF;->y:F

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lmyobfuscated/Eh/f;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v1, v0, Lmyobfuscated/w6/l;->b:F

    const/high16 v3, 0x41a00000    # 20.0f

    add-float v4, v1, v3

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v1, v6, v7

    const/4 v1, 0x1

    aput v4, v6, v1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v8, 0xdc

    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/w6/j;

    invoke-direct {v6, p0, v7}, Lmyobfuscated/w6/j;-><init>(Lmyobfuscated/w6/k;I)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v6, v0, Lmyobfuscated/w6/l;->b:F

    add-float/2addr v3, v6

    new-array v10, v5, [F

    aput v3, v10, v7

    aput v6, v10, v1

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/w6/j;

    invoke-direct {v6, p0, v1}, Lmyobfuscated/w6/j;-><init>(Lmyobfuscated/w6/k;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v4, v5, v7

    aput-object v3, v5, v1

    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, v0, Lmyobfuscated/w6/l;->a:Landroid/graphics/Bitmap;

    iget v1, v0, Lmyobfuscated/w6/l;->b:F

    iget-object v0, v0, Lmyobfuscated/w6/l;->e:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v0, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/lit8 v5, v0, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v1

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v2, v5

    float-to-int v2, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v5, p0, Lmyobfuscated/w6/k;->h:Landroid/graphics/Rect;

    invoke-virtual {v5, v0, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmyobfuscated/w6/k;->f:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmyobfuscated/w6/k;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/w6/k;->c:Lmyobfuscated/Y5/d;

    if-eqz v0, :cond_1

    const-string v1, "maskBitmap"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Y5/m;

    invoke-direct {v1, p1, v5}, Lmyobfuscated/Y5/m;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iget-object p1, v0, Lmyobfuscated/Y5/d;->c:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/l;

    iget-object v1, v0, Lmyobfuscated/w6/l;->d:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v0, Lmyobfuscated/w6/l;->c:F

    iget-object v4, p0, Lmyobfuscated/w6/k;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v0, Lmyobfuscated/w6/l;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method
