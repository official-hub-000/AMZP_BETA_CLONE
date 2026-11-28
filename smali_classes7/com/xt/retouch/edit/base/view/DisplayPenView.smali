.class public final Lcom/xt/retouch/edit/base/view/DisplayPenView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/DisplayPenView$Companion;,
        Lcom/xt/retouch/edit/base/view/DisplayPenView$OnSlipListener;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:J

.field public b:Z

.field public c:Z

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:Landroid/animation/ValueAnimator;

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/DisplayPenView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x708

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a:J

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v9

    const/16 v0, 0xff

    iput v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->m:I

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    iput-boolean v8, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v6, v1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#3f000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#99ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v1, v1, [F

    int-to-float v0, v9

    aput v0, v1, v8

    aput v0, v1, v5

    invoke-direct {v2, v1, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->j:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public static synthetic d(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    return-void
.end method

.method public static synthetic f(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e(FFZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->m:I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v0, LX/1dB;

    invoke-direct {v0, p0}, LX/1dB;-><init>(Lcom/xt/retouch/edit/base/view/DisplayPenView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/retouch/edit/base/view/DisplayPenView$fadingOut$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/DisplayPenView$fadingOut$3;-><init>(Lcom/xt/retouch/edit/base/view/DisplayPenView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_6

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    iget-wide v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_6
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0
.end method

.method public final c(FFZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->d:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(FFZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getDisplayAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    return v0
.end method

.method public final h(FZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    iput p1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->f:F

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->m:I

    iput v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->d:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget-object v9, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->f:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->j:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iget-object v9, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g:Landroid/graphics/Paint;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h:Landroid/graphics/Paint;

    const-string v0, "#3f000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->m:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->f:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->i:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final setDisplayAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->l:I

    return-void
.end method
