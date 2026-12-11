.class public Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:I

.field public l:I

.field public m:F

.field public final n:I

.field public o:I

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Landroid/graphics/Paint;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->j:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->m:F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->p:Landroid/graphics/RectF;

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->q:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->r:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->s:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v5, Lmyobfuscated/S30/l;->a:[I

    invoke-virtual {v4, p2, v5, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/high16 v4, -0x1000000

    :try_start_0
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705fb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->n:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {v3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lcom/facebook/shimmer/f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcom/facebook/shimmer/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public getPercent()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->l:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->s:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->o:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    iget-object v6, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->o:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    div-int/lit8 v0, v0, 0x2

    iget v3, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->n:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v1, v2, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->k:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->m:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v4, v0, v1

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->p:Landroid/graphics/RectF;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-super {p0, p1, p2}, Lmyobfuscated/Id/b;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->o:I

    iget p2, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->n:I

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, p2, 0x2

    int-to-float v1, v1

    div-int/lit8 v2, p2, 0x2

    sub-int v2, p1, v2

    int-to-float v2, v2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->p:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v3, Landroid/graphics/LinearGradient;

    iget p1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->o:I

    int-to-float v6, p1

    int-to-float v7, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06005e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public setShowPercent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
