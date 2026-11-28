.class public final Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/DraggableContainer;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/DraggableContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/DraggableContainer;->b:F

    iget-object v1, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/DraggableContainer;->c:F

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iget v1, v0, Lcom/vega/ui/widget/DraggableContainer;->b:F

    iget v7, v0, Lcom/vega/ui/widget/DraggableContainer;->c:F

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iget v0, v0, Lcom/vega/ui/widget/DraggableContainer;->d:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    const/4 v5, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iget v0, v0, Lcom/vega/ui/widget/DraggableContainer;->b:F

    sub-float/2addr v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v1, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iget v0, v1, Lcom/vega/ui/widget/DraggableContainer;->c:F

    sub-float/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v8

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v7

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    :goto_1
    iget-object v0, v4, Lcom/vega/ui/widget/DraggableContainer;->f:Lcom/vega/ui/widget/IDragListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/ui/widget/IDragListener;->c(F)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/DraggableContainer;->b:F

    iget-object v1, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/DraggableContainer;->c:F

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iput-boolean v5, v0, Lcom/vega/ui/widget/DraggableContainer;->e:Z

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v3, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iget-object v0, v0, Lcom/vega/ui/widget/DraggableContainer;->f:Lcom/vega/ui/widget/IDragListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/vega/ui/widget/IDragListener;->b(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
