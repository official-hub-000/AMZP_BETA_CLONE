.class public final Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/PointF;

.field public f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->e:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->g:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_a

    const/4 v9, 0x2

    if-eq v1, v9, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->c:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    sget-object v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->d:F

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->e:Landroid/graphics/PointF;

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v2, v9

    div-float/2addr v3, v2

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    sget-object v2, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->c:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v9, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->c:F

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    const/4 v6, 0x0

    if-ne v1, v2, :cond_8

    sget-object v4, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v8

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->d:F

    div-float v4, v8, v0

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v4, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    invoke-interface {v3, v2, v6}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_6
    iput v8, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->d:F

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v2, v9

    div-float/2addr v3, v2

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-direct {v8, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v7, :cond_7

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->e:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-interface {v7, v4, v6}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->e:Landroid/graphics/PointF;

    invoke-virtual {v0, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v4, :cond_9

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->b:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->c:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-interface {v4, v3, v6}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->c:F

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->b()V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->a:Lcom/xt/retouch/edit/base/view/composition/PictureModel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->c:F

    goto/16 :goto_0
.end method

.method public final setDisableGestureState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->g:Z

    return-void
.end method
