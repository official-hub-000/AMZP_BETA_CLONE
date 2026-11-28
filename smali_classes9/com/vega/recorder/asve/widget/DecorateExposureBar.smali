.class public Lcom/vega/recorder/asve/widget/DecorateExposureBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;
    }
.end annotation


# static fields
.field public static final D:I

.field public static final E:I

.field public static F:I


# instance fields
.field public final A:Landroid/graphics/Path;

.field public B:Z

.field public C:I

.field public a:I

.field public b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:I

.field public h:I

.field public i:F

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public final r:Landroid/content/Context;

.field public s:Z

.field public t:Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;

.field public u:Landroid/view/VelocityTracker;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->D:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->E:I

    const/16 v0, 0x32

    sput v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->d:F

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->e:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->f:F

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->q:Z

    iput-boolean v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->s:Z

    iput-boolean v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->v:Z

    iput-boolean v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->w:Z

    iput-boolean v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->x:Z

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/recorder/asve/util/SizeUtils;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->y:I

    const/high16 v0, -0x67000000

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->z:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->A:Landroid/graphics/Path;

    iput-boolean v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->B:Z

    iput v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->C:I

    iput-object p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->r:Landroid/content/Context;

    return-void
.end method

.method public static getFinalValue()I
    .locals 1

    sget v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->F:I

    return v0
.end method


# virtual methods
.method public final buildDrawingCache()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->buildDrawingCache()V

    return-void
.end method

.method public final buildDrawingCache(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->buildDrawingCache(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->u:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    invoke-super {v2, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    const/16 v0, 0x32

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->x:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->y:I

    int-to-float v3, v0

    iget v1, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->z:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    int-to-float v11, v0

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->i:F

    mul-float/2addr v11, v0

    iget-boolean v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->B:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget v9, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->f:F

    cmpl-float v0, v11, v9

    if-ltz v0, :cond_2

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->h:I

    int-to-float v8, v0

    int-to-float v10, v0

    iget-object v12, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v5, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->b:I

    int-to-float v4, v5

    iget v3, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->f:F

    sub-float/2addr v4, v3

    add-float v1, v3, v11

    iget v14, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->e:F

    div-float v0, v14, v6

    add-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_3

    iget v1, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->h:I

    int-to-float v13, v1

    add-float v0, v3, v11

    div-float/2addr v14, v6

    add-float/2addr v14, v0

    int-to-float v15, v1

    int-to-float v1, v5

    sub-float/2addr v1, v3

    iget-object v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    move-object v12, v7

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->e:F

    div-float/2addr v0, v6

    add-float/2addr v11, v0

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->h:I

    int-to-float v3, v0

    sget v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->E:I

    int-to-float v1, v0

    iget-object v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x42340000    # 45.0f

    int-to-float v1, v5

    mul-float/2addr v1, v0

    iget v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->h:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v4, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->h:I

    int-to-float v13, v4

    sget v1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->E:I

    int-to-float v14, v1

    add-float/2addr v14, v11

    sget v3, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->D:I

    int-to-float v0, v3

    add-float/2addr v14, v0

    int-to-float v15, v4

    int-to-float v1, v1

    add-float/2addr v1, v11

    int-to-float v0, v3

    add-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    move-object v12, v7

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-ge v5, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->A:Landroid/graphics/Path;

    iget-object v0, v2, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->b:I

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->a:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->h:I

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->f:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->c:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->i:F

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->r:Landroid/content/Context;

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->g:I

    iget-object v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->r:Landroid/content/Context;

    const v0, 0x7f060138

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->d:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->y:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->z:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->y:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->z:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    iput-boolean v4, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFaceModelLevel(I)V
    .locals 3

    iput p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->l:I

    sput p1, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->F:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->q:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;

    invoke-direct {v0, p0, p1, p1}, Lcom/vega/recorder/asve/widget/DecorateExposureBar$1;-><init>(Lcom/vega/recorder/asve/widget/DecorateExposureBar;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/recorder/asve/widget/DecorateExposureBar$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/asve/widget/DecorateExposureBar$2;-><init>(Lcom/vega/recorder/asve/widget/DecorateExposureBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setIsWhite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->x:Z

    return-void
.end method

.method public setOnLevelChangeListener(Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->t:Lcom/vega/recorder/asve/widget/DecorateExposureBar$OnLevelChangeListener;

    return-void
.end method

.method public setOnTouchDegree(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/asve/widget/DecorateExposureBar;->C:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
