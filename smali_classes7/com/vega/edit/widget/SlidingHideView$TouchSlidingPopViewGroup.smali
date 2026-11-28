.class public final Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/SlidingHideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TouchSlidingPopViewGroup"
.end annotation


# instance fields
.field public a:F

.field public final b:I

.field public final synthetic c:Lcom/vega/edit/widget/SlidingHideView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/widget/SlidingHideView;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->c:Lcom/vega/edit/widget/SlidingHideView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p1, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget v0, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->f:I

    iput v0, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->b:I

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->c:Lcom/vega/edit/widget/SlidingHideView;

    iget-boolean v0, v3, Lcom/vega/edit/widget/SlidingHideView;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->b:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/widget/SlidingHideView;->a()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->a:F

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;->a:F

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
