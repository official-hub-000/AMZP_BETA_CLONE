.class public final Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_0

    return v2

    :cond_0
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v6, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->r:Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    sget-object v8, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v7, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v6, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    if-nez v0, :cond_1

    iput-boolean v5, v2, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->h(FZ)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    iget-object v2, v1, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    invoke-interface {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->onEnd()V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    return v5

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v6

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->r:Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->onBegin()V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->b()V

    :cond_8
    return v5
.end method
