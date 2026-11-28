.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/RectF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/graphics/RectF;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->g:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    new-instance v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$controller$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$controller$2;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ImageCanvasEdit"

    const-string v0, "onAttach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 5

    const-string v4, "ImageCanvasEdit"

    const-string v0, "onDetach"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->n:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->n:Landroid/graphics/RectF;

    const-string v0, "detach"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->b0(Ljava/lang/String;Landroid/graphics/RectF;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pauseSession, hasData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iput-boolean v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i()V

    :goto_1
    iput-boolean v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    iput-boolean v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    iput-boolean v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m()V

    goto :goto_1
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v1
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->q()Landroid/graphics/RectF;

    move-result-object v1

    const-string v0, "moveEnd"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->b0(Ljava/lang/String;Landroid/graphics/RectF;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    iget v1, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->c0(FF)Landroid/graphics/PointF;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v1

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget-boolean v0, v7, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_2

    const-string v1, "ImageCanvasEdit"

    const-string v0, "handleScale when not active"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_1
    :goto_0
    return v8

    :cond_2
    iget-object v6, v7, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    :goto_1
    invoke-virtual {v7}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H()V

    invoke-virtual {v7}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    iget v2, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v2, v1

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->a:Lcom/vega/ui/image/canvasedit/TransformConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->a:F

    iget v0, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->b:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    invoke-virtual {v6}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v5

    iget v4, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iget v2, v5, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v3, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    sub-float/2addr v11, v2

    add-float/2addr v4, v11

    iput v4, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iget v2, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    iget v1, v5, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    sub-float/2addr v9, v1

    add-float/2addr v2, v9

    iput v2, v6, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    invoke-virtual {v6}, Lcom/vega/ui/image/canvasedit/core/TransformController;->a()V

    goto :goto_1
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h()V

    return v1
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->q()Landroid/graphics/RectF;

    move-result-object v1

    const-string v0, "scaleEnd"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->b0(Ljava/lang/String;Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->k:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->c0(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->r(FF)Z

    move-result v0

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const-string v2, "ImageCanvasEdit"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    if-eq v3, v5, :cond_1b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v1, :cond_0

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    goto :goto_0

    :cond_4
    iput-boolean v5, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h()V

    :cond_7
    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->c0(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->d0(FF)Landroid/graphics/PointF;

    move-result-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v3

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_a

    const-string v0, "handleDragMove when not active"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    if-nez v1, :cond_b

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    :cond_b
    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v4, v7, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v2, v6, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_c

    cmpg-float v0, v2, v1

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v4, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->t(FF)Z

    goto/16 :goto_0

    :cond_d
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->f(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v1, v0, :cond_f

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-virtual {v3, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    :cond_10
    iget-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z

    goto/16 :goto_0

    :cond_11
    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->c0(FF)Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v3

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p(FF)Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-boolean v5, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    :cond_12
    :goto_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v3

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_14

    const-string v0, "handleDragStart when not active"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    invoke-virtual {v3, v6, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p(FF)Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_2

    :cond_15
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_2

    :cond_16
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_17

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    iput-boolean v5, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    const/4 v0, 0x1

    goto :goto_3

    :cond_17
    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v1, v0, :cond_18

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-virtual {v3, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    :cond_19
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v2}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->b(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z

    move-result v0

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    goto :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto :goto_4

    :cond_1b
    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->c0(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->r(FF)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-boolean v5, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->k:Z

    :cond_1c
    :goto_5
    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    return v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_5

    :cond_1e
    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->c0(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->d0(FF)Landroid/graphics/PointF;

    move-result-object v0

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v6

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    if-nez v0, :cond_21

    const-string v0, "handleDragEnd when not active"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_6
    const/4 v5, 0x0

    :goto_7
    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->j:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->h:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->i:Z

    return v5

    :cond_21
    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_22

    iget-boolean v5, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    iput-boolean v4, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    iput-object v3, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    goto :goto_7

    :cond_22
    iget-boolean v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    if-nez v0, :cond_23

    iput-object v3, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    goto :goto_6

    :cond_23
    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->e(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_24

    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->f(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual {v6}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h()V

    goto :goto_7

    :cond_24
    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v1, v0, :cond_25

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_26

    :cond_25
    invoke-virtual {v6, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->x(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    :cond_26
    iget-object v1, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    if-eqz v0, :cond_27

    invoke-interface {v0, v6, v2}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z

    move-result v0

    if-ne v0, v5, :cond_27

    :goto_8
    iput-boolean v4, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B:Z

    iput-object v3, v6, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E:Landroid/graphics/PointF;

    goto :goto_7

    :cond_27
    const/4 v5, 0x0

    goto :goto_8
.end method

.method public final a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    return-object v0
.end method

.method public final b0(Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "viewpoint sync ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c0(FF)Landroid/graphics/PointF;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    const/4 v1, 0x0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d0(FF)Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
