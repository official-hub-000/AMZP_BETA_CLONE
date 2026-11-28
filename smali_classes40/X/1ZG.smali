.class public final synthetic LX/1ZG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZG;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v7, p0, LX/1ZG;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    iget-boolean v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->j:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    if-nez v0, :cond_3

    iput-boolean v5, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_3
    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->w:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const/16 v2, 0xb4

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v11, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v10, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v10, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v12

    if-lez v0, :cond_6

    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_1
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v8, v6}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;->a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_4
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    :cond_5
    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_6

    :cond_6
    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_1

    :cond_7
    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->x:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x5a

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v11, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v10, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v10, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v12

    if-lez v0, :cond_9

    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_3
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v8, v0, v6}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;->a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_8
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_9
    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_3

    :cond_a
    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->y:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v11, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v10, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v10, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v12

    if-lez v0, :cond_c

    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_4
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v8, v6}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;->a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_b
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_c
    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_4

    :cond_d
    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->z:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v11, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v10, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v10, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v12

    if-lez v0, :cond_f

    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_5
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    if-eqz v1, :cond_e

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v8, v0, v6}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;->a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_e
    iget-object v1, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_f
    int-to-float v2, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_5

    :cond_10
    invoke-virtual {v7, v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v6, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    goto :goto_6

    :cond_11
    invoke-virtual {v7, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-boolean v0, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    if-eqz v0, :cond_12

    iput-boolean v6, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v2, :cond_12

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    invoke-interface {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_12
    :goto_6
    const/4 v6, 0x1

    goto/16 :goto_0
.end method
