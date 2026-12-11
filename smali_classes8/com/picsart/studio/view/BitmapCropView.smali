.class public Lcom/picsart/studio/view/BitmapCropView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/view/BitmapCropView$SavedState;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:I

.field public B:I

.field public final a:Landroid/util/SparseArray;

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/PointF;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Path;

.field public l:Ljava/lang/String;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;

.field public r:Z

.field public s:Z

.field public t:F

.field public u:Landroid/graphics/PointF;

.field public final v:Landroid/animation/ValueAnimator;

.field public final w:Landroid/animation/ValueAnimator;

.field public final x:Landroid/animation/ValueAnimator;

.field public final y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07055f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/view/BitmapCropView;->b:F

    const/high16 p1, 0x42280000    # 42.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/view/BitmapCropView;->c:F

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->a:Landroid/util/SparseArray;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->n:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->o:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->p:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->q:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->y:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    new-array p2, p1, [F

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/view/BitmapCropView;->v:Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/b60/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/b60/a;-><init>(Lcom/picsart/studio/view/BitmapCropView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p2, p1, [F

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/view/BitmapCropView;->w:Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/b60/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/b60/a;-><init>(Lcom/picsart/studio/view/BitmapCropView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p1, p1, [F

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->x:Landroid/animation/ValueAnimator;

    new-instance p2, Lmyobfuscated/b60/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/b60/a;-><init>(Lcom/picsart/studio/view/BitmapCropView;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/EQ/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iput-object v2, v0, Lcom/picsart/studio/view/BitmapCropView;->l:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/UW/q;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v15

    sget-object v6, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v13, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v4, Lmyobfuscated/Sh0/c;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5, v3, v1}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/yJ/a;

    invoke-direct {v1, v4, v3}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    move-object v4, v1

    new-instance v1, Lmyobfuscated/xJ/e;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x400

    const/16 v9, 0x400

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v8, v7

    move-object v14, v13

    invoke-direct/range {v1 .. v14}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v15, v1}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void
.end method

.method public getCroppedBitmap()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/studio/view/BitmapCropView;->s:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    iget v1, p0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v2, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v2, v1

    float-to-int v1, v2

    goto :goto_0

    :cond_1
    float-to-int v1, v1

    int-to-float v0, v1

    iget-object v2, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    iget-object v3, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    mul-float/2addr v4, v1

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lcom/picsart/studio/view/BitmapCropView;->d:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v1

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->rotate(F)V

    iget v3, p0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    mul-float/2addr v3, v1

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v1, p0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    neg-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, p0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    neg-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageDefaultHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/BitmapCropView;->B:I

    return v0
.end method

.method public getImageDefaultWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/BitmapCropView;->A:I

    return v0
.end method

.method public getZoom()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, p0, Lcom/picsart/studio/view/BitmapCropView;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->k:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/picsart/studio/view/BitmapCropView;->y:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->d:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    iget p1, p0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->rotate(F)V

    iget p1, p0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    invoke-virtual {v1, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, p0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    neg-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v2, p0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    neg-float v2, v2

    div-float/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/picsart/studio/view/BitmapCropView;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/view/BitmapCropView;->r:Z

    iget-object v1, p0, Lcom/picsart/studio/view/BitmapCropView;->j:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    div-float/2addr p1, v3

    iget v0, p0, Lcom/picsart/studio/view/BitmapCropView;->b:F

    div-float v4, v0, v3

    sub-float v5, p1, v4

    sub-float v0, p2, v0

    iget v6, p0, Lcom/picsart/studio/view/BitmapCropView;->c:F

    sub-float/2addr v0, v6

    add-float/2addr v4, p1

    sub-float/2addr p2, v6

    invoke-virtual {v1, v5, v0, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->k:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v0, p2

    iget p2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v4, p2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p2, v3

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v4, p2, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    iget-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    iput v2, p0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    iget p2, p0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    div-float v4, p2, p1

    div-float v5, v0, v2

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    div-float p1, v2, p1

    goto :goto_1

    :cond_2
    div-float p1, v0, p2

    :goto_1
    iput p1, p0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    const/high16 p2, 0x41700000    # 15.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iput p2, p0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    :cond_3
    iget p1, v1, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, v3

    add-float/2addr v0, p1

    iget-object p2, p0, Lcom/picsart/studio/view/BitmapCropView;->d:Landroid/graphics/PointF;

    iput v0, p2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/PointF;->y:F

    iget-object p2, p0, Lcom/picsart/studio/view/BitmapCropView;->n:Landroid/graphics/PointF;

    iput p1, p2, Landroid/graphics/PointF;->x:F

    iput v0, p2, Landroid/graphics/PointF;->y:F

    iget p2, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/picsart/studio/view/BitmapCropView;->o:Landroid/graphics/PointF;

    iput p2, v2, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->p:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/picsart/studio/view/BitmapCropView;->q:Landroid/graphics/PointF;

    iput p2, v0, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/view/BitmapCropView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/picsart/studio/view/BitmapCropView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/picsart/studio/view/BitmapCropView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/picsart/studio/view/BitmapCropView$SavedState;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/view/BitmapCropView;->a(Ljava/lang/String;Lmyobfuscated/EQ/a;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/view/BitmapCropView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/view/BitmapCropView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/picsart/studio/view/BitmapCropView;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/studio/view/BitmapCropView$SavedState;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-object v5, v0, Lcom/picsart/studio/view/BitmapCropView;->a:Landroid/util/SparseArray;

    const/4 v6, 0x1

    if-eqz v4, :cond_13

    const/4 v7, 0x2

    iget-object v8, v0, Lcom/picsart/studio/view/BitmapCropView;->d:Landroid/graphics/PointF;

    const/4 v9, 0x0

    if-eq v4, v6, :cond_9

    if-eq v4, v7, :cond_0

    const/4 v10, 0x5

    if-eq v4, v10, :cond_13

    const/4 v1, 0x6

    if-eq v4, v1, :cond_9

    goto/16 :goto_8

    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    move v3, v9

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-direct {v7, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-gez v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->delete(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_2
    add-int/2addr v1, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-eq v4, v6, :cond_8

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-eq v4, v6, :cond_8

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v4, v1}, Lmyobfuscated/fB/b;->l(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    invoke-static {v2, v3}, Lmyobfuscated/fB/b;->l(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    div-float/2addr v8, v7

    iget v7, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    mul-float/2addr v7, v8

    const/high16 v8, 0x41700000    # 15.0f

    cmpl-float v10, v7, v8

    if-lez v10, :cond_7

    move v7, v8

    :cond_7
    iput v7, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    invoke-static {v1, v4}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    float-to-double v7, v1

    invoke-static {v3, v2}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    float-to-double v10, v1

    sub-double/2addr v10, v7

    iget v1, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    float-to-double v7, v1

    add-double/2addr v7, v10

    double-to-float v1, v7

    iput v1, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    invoke-virtual {v5, v9, v3}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    invoke-virtual {v5, v6, v2}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_8
    :goto_2
    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v7, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    add-float/2addr v4, v2

    iput v4, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    add-float/2addr v4, v2

    iput v4, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v9, v3}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_9
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->delete(I)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    iget v3, v0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    mul-float/2addr v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v5, v1, v3

    iget v10, v8, Landroid/graphics/PointF;->y:F

    iget v11, v0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    mul-float/2addr v2, v11

    div-float/2addr v2, v4

    sub-float v11, v10, v2

    add-float/2addr v3, v1

    add-float/2addr v2, v10

    iget-object v1, v0, Lcom/picsart/studio/view/BitmapCropView;->m:Landroid/graphics/RectF;

    invoke-virtual {v1, v5, v11, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    neg-float v2, v2

    float-to-double v2, v2

    iget-object v5, v0, Lcom/picsart/studio/view/BitmapCropView;->n:Landroid/graphics/PointF;

    invoke-static {v8, v5, v2, v3}, Lmyobfuscated/fB/b;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    neg-float v3, v3

    float-to-double v10, v3

    iget-object v3, v0, Lcom/picsart/studio/view/BitmapCropView;->o:Landroid/graphics/PointF;

    invoke-static {v8, v3, v10, v11}, Lmyobfuscated/fB/b;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v3

    iget v5, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    neg-float v5, v5

    float-to-double v10, v5

    iget-object v5, v0, Lcom/picsart/studio/view/BitmapCropView;->p:Landroid/graphics/PointF;

    invoke-static {v8, v5, v10, v11}, Lmyobfuscated/fB/b;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v5

    iget v10, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    neg-float v10, v10

    float-to-double v10, v10

    iget-object v12, v0, Lcom/picsart/studio/view/BitmapCropView;->q:Landroid/graphics/PointF;

    invoke-static {v8, v12, v10, v11}, Lmyobfuscated/fB/b;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v10

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v12, v2, Landroid/graphics/PointF;->y:F

    iget v13, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v13, v3, Landroid/graphics/PointF;->y:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v13, v0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    iget v14, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    mul-float/2addr v13, v14

    cmpl-float v15, v11, v13

    const/high16 v16, 0x3f800000    # 1.0f

    if-lez v15, :cond_a

    div-float/2addr v11, v13

    goto :goto_3

    :cond_a
    move/from16 v11, v16

    :goto_3
    iget v13, v0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    mul-float/2addr v13, v14

    cmpl-float v14, v12, v13

    if-lez v14, :cond_b

    div-float/2addr v12, v13

    goto :goto_4

    :cond_b
    move/from16 v12, v16

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v13

    cmpl-float v13, v13, v16

    if-eqz v13, :cond_c

    iget v13, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v11, v13

    iput v11, v0, Lcom/picsart/studio/view/BitmapCropView;->t:F

    move v11, v6

    goto :goto_5

    :cond_c
    iget v11, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    iput v11, v0, Lcom/picsart/studio/view/BitmapCropView;->t:F

    move v11, v9

    :goto_5
    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v13, v0, Lcom/picsart/studio/view/BitmapCropView;->t:F

    iget v14, v0, Lcom/picsart/studio/view/BitmapCropView;->e:F

    mul-float/2addr v14, v13

    div-float/2addr v14, v4

    sub-float v15, v12, v14

    move/from16 p1, v4

    iget v4, v8, Landroid/graphics/PointF;->y:F

    move/from16 v16, v9

    iget v9, v0, Lcom/picsart/studio/view/BitmapCropView;->f:F

    mul-float/2addr v13, v9

    div-float v13, v13, p1

    sub-float v9, v4, v13

    add-float/2addr v14, v12

    add-float/2addr v13, v4

    invoke-virtual {v1, v15, v9, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v12, v2, Landroid/graphics/PointF;->y:F

    iget v13, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v13, v5, Landroid/graphics/PointF;->y:F

    iget v14, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v5, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v5, v8, Landroid/graphics/PointF;->y:F

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v13, v10, v12

    if-gez v13, :cond_d

    add-float/2addr v12, v5

    sub-float/2addr v12, v10

    move v11, v6

    goto :goto_6

    :cond_d
    move v12, v5

    :goto_6
    iget v10, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v13, v10, v2

    if-lez v13, :cond_e

    add-float/2addr v5, v2

    sub-float v12, v5, v10

    move v11, v6

    :cond_e
    iget v2, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v2, v4

    if-gez v5, :cond_f

    add-float/2addr v4, v3

    sub-float/2addr v4, v2

    move v11, v6

    goto :goto_7

    :cond_f
    move v4, v3

    :goto_7
    iget v1, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v1, v9

    if-lez v2, :cond_10

    add-float/2addr v3, v9

    sub-float v4, v3, v1

    move v11, v6

    :cond_10
    if-eqz v11, :cond_11

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v0, Lcom/picsart/studio/view/BitmapCropView;->g:F

    float-to-double v2, v2

    invoke-static {v8, v1, v2, v3}, Lmyobfuscated/fB/b;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/view/BitmapCropView;->u:Landroid/graphics/PointF;

    :cond_11
    if-eqz v11, :cond_12

    iput-boolean v6, v0, Lcom/picsart/studio/view/BitmapCropView;->s:Z

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/E7/c;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v2, v0, Lcom/picsart/studio/view/BitmapCropView;->h:F

    iget v3, v0, Lcom/picsart/studio/view/BitmapCropView;->t:F

    new-array v4, v7, [F

    aput v2, v4, v16

    aput v3, v4, v6

    iget-object v2, v0, Lcom/picsart/studio/view/BitmapCropView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/picsart/studio/view/BitmapCropView;->u:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    new-array v5, v7, [F

    aput v3, v5, v16

    aput v4, v5, v6

    iget-object v3, v0, Lcom/picsart/studio/view/BitmapCropView;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lcom/picsart/studio/view/BitmapCropView;->u:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    new-array v8, v7, [F

    aput v4, v8, v16

    aput v5, v8, v6

    iget-object v4, v0, Lcom/picsart/studio/view/BitmapCropView;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v2, v5, v16

    aput-object v3, v5, v6

    aput-object v4, v5, v7

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return v6

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_13
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-le v2, v6, :cond_14

    :goto_8
    return v6

    :cond_14
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6
.end method

.method public setAvatarMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/view/BitmapCropView;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/view/BitmapCropView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->z:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/view/BitmapCropView;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/BitmapCropView;->A:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/BitmapCropView;->B:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/view/BitmapCropView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
