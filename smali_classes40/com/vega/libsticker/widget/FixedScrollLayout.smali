.class public final Lcom/vega/libsticker/widget/FixedScrollLayout;
.super Landroidx/core/widget/NestedScrollView;


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/widget/FixedScrollLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/widget/FixedScrollLayout;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget v1, p0, Lcom/vega/libsticker/widget/FixedScrollLayout;->b:F

    iget v0, p0, Lcom/vega/libsticker/widget/FixedScrollLayout;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/widget/FixedScrollLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    return v1
.end method
