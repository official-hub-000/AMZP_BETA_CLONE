.class public final Lcom/xt/retouch/baseui/view/CompareView;
.super Lcom/xt/retouch/baseui/view/BaseImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;,
        Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;

.field public b:Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/xt/retouch/baseui/view/BaseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/CompareView;->a:Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;->a()V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/CompareView;->b:Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;->a()V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/CompareView;->a:Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;

    return-void
.end method

.method public final setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/CompareView;->b:Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;

    return-void
.end method
