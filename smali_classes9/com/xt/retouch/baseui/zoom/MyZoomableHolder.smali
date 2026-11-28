.class public final Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMaskAnimator;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$OuterMatrixChangedListener;,
        Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

.field public static final o:I

.field public static final p:F

.field public static final q:F

.field public static final r:I

.field public static final s:I


# instance fields
.field public final a:Lcom/xt/retouch/baseui/zoom/IZoomView;

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/RectF;

.field public d:I

.field public e:I

.field public final f:F

.field public final g:Z

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public j:F

.field public k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

.field public l:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;

.field public final m:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->n:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

    const/16 v0, 0xc8

    sput v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->o:I

    const v0, 0x3f666666    # 0.9f

    sput v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->p:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->q:F

    const/4 v0, 0x1

    sput v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->r:I

    const/4 v0, 0x2

    sput v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->s:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/IZoomView;ZF)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->q:F

    iput v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->i:Landroid/graphics/PointF;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-interface {p1}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$mMyGestureDetector$1;-><init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->m:Landroid/view/GestureDetector;

    iput-boolean p2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g:Z

    iput p3, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->k:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->l:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->l:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(FFFF)V
    .locals 6

    sget-object v1, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->d(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v5, 0x0

    aget v1, v0, v5

    invoke-static {p1, p2, p3, p4}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->j:F

    const/4 v3, 0x2

    new-array v2, v3, [F

    add-float/2addr p1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    aput p1, v2, v5

    add-float/2addr p2, p4

    div-float/2addr p2, v0

    const/4 v4, 0x1

    aput p2, v2, v4

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    new-array v3, v3, [F

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-static {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->i:Landroid/graphics/PointF;

    aget v1, v3, v5

    aget v0, v3, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_0
    new-array v3, v3, [F

    goto :goto_0
.end method

.method public final d(FF)Z
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    int-to-float v2, v0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float v0, v4, v3

    cmpg-float v0, v0, v6

    const/4 v5, 0x0

    if-gez v0, :cond_8

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float v0, v4, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    :cond_3
    const/4 p2, 0x0

    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->f(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->c()V

    cmpg-float v0, p1, v5

    if-nez v0, :cond_5

    cmpg-float v0, p2, v5

    if-nez v0, :cond_5

    :goto_2
    return v7

    :cond_5
    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    add-float v0, v3, p2

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    cmpg-float v0, v3, v5

    if-gez v0, :cond_3

    neg-float p2, v3

    goto :goto_1

    :cond_7
    add-float v0, v4, p2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    sub-float p2, v2, v4

    goto :goto_1

    :cond_8
    add-float v0, v3, p1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_9

    cmpg-float v0, v3, v5

    if-gez v0, :cond_1

    neg-float p1, v3

    goto :goto_0

    :cond_9
    add-float v0, v4, p1

    cmpg-float v0, v0, v6

    if-gez v0, :cond_2

    cmpl-float v0, v4, v6

    if-lez v0, :cond_1

    sub-float p1, v6, v4

    goto :goto_0
.end method

.method public final e(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 5

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->g(FFF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    instance-of v0, v1, Lcom/xt/retouch/baseui/zoom/IZoomViewWithOffset;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/baseui/zoom/IZoomViewWithOffset;

    invoke-interface {v1}, Lcom/xt/retouch/baseui/zoom/IZoomViewWithOffset;->getOffset()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    check-cast v0, Lcom/xt/retouch/baseui/zoom/IZoomViewWithOffset;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomViewWithOffset;->getOffset()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->g(FFF)Landroid/graphics/RectF;

    move-result-object v1

    :goto_1
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {v1}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->f(Landroid/graphics/RectF;)V

    invoke-static {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->f(Landroid/graphics/RectF;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->g(FFF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method

.method public final f(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a()Landroid/graphics/Matrix;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->e(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v3}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->e(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getZoomObjectHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
