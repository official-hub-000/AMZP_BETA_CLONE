.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    const-wide/16 v8, 0x1f4

    const/4 v4, 0x2

    const/high16 v2, 0x41200000    # 10.0f

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :goto_0
    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-wide v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->F:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->D:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->E:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->D:F

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->E:F

    sub-float/2addr v5, v0

    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-int v7, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    float-to-int v6, v0

    sget-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    if-lt v7, v5, :cond_2

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v7, v1, :cond_2

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_2
    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->j:I

    if-gt v6, v0, :cond_4

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_1
    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iput-boolean v3, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->C:Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v6, v1, :cond_5

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_5
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->C:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-wide v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->F:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->D:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->E:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_7
    :goto_2
    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->C:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->F:J

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->D:F

    iput v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->E:F

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v4

    iget-object v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v4

    if-ge v1, v0, :cond_9

    sget-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    :goto_3
    iget-object v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v7

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4Ka;

    invoke-direct {v0, v6, v7, v1}, LX/4Ka;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_9
    iget-object v1, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->b:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-eq v1, v0, :cond_a

    iget-object v1, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->b:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v2

    :goto_4
    iget-object v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sget-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v0, v6, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a(Z)I

    move-result v2

    goto :goto_4

    :cond_c
    iget-object v2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->F:J

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->D:F

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->E:F

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
