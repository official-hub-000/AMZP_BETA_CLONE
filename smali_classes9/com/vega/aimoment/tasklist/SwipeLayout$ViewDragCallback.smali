.class public final Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/tasklist/SwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewDragCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist/SwipeLayout;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/SwipeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v3, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    iget-object v4, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, p3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, p3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public final onViewDragStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout;->f(I)V

    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v7, v5, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-nez v7, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, v5, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v2, v5, Lcom/vega/aimoment/tasklist/SwipeLayout;->r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    invoke-interface {v2, v4, v1, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;->a(Landroid/view/View;II)V

    :goto_1
    iget v0, v5, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v3, v5, Lcom/vega/aimoment/tasklist/SwipeLayout;->r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    invoke-interface {v3, v4, v2, v1}, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;->a(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4, v6}, Lcom/vega/aimoment/tasklist/SwipeLayout;->b(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget v1, v2, Lcom/vega/aimoment/tasklist/SwipeLayout;->e:I

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->d(Z)V

    :goto_0
    return-void

    :cond_1
    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    invoke-virtual {v2, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->getOnScreen$libaicreatorbase_release()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->d(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget v1, v2, Lcom/vega/aimoment/tasklist/SwipeLayout;->e:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_5

    invoke-virtual {v2, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->d(Z)V

    goto :goto_0

    :cond_5
    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_6

    invoke-virtual {v2, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->getOnScreen$libaicreatorbase_release()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->d(Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    goto :goto_0
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;->getSwipeEnable$libaicreatorbase_release()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;->a:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
