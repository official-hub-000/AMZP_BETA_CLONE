.class public final Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lkotlin/Lazy;

.field public final h:F

.field public final i:F

.field public final j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation$canvasTransform$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation$canvasTransform$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->g:Lkotlin/Lazy;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->h:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->i:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->u:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->t:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->j:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    int-to-float v4, v3

    sub-float/2addr v0, v4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->j:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->l:F

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->r:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->c0()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v5

    invoke-static {v2, v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->n:F

    iget v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->m:F

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->s:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->b0()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v4

    invoke-static {v2, v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->o:F

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->a0()V

    goto :goto_0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->u:Z

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->r:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->s:F

    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->t:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->n:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->l:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->o:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->m:F

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->i:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->h:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iput v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->j:F

    const/4 v4, 0x1

    int-to-float v3, v4

    sub-float/2addr v1, v3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->j:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->l:F

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->p:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->c0()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v5

    invoke-static {v2, v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->n:F

    iget v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->m:F

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->q:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->b0()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v3

    invoke-static {v2, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->o:F

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->a0()V

    return v4
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->t:Z

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->n:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->l:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->o:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->m:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->p:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->q:F

    return v1
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->n:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->l:F

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->o:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->t:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->u:Z

    return v0
.end method

.method public final a0()V
    .locals 6

    new-instance v3, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->n:F

    float-to-double v4, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->c0()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->o:F

    float-to-double v0, v0

    neg-double v4, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->b0()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->k:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;->B4(Lcom/vega/middlebridge/swig/Video$Transform;)V

    :cond_0
    return-void
.end method

.method public final b0()F
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;->j()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final c0()F
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;->j()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
