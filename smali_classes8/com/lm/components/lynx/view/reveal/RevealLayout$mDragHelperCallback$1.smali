.class public final Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/view/reveal/RevealLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/reveal/RevealLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iput-object p2, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method public final onEdgeDragStarted(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper$Callback;->onEdgeDragStarted(II)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-boolean v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_6

    if-ne p1, v1, :cond_6

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    if-ne v0, v1, :cond_5

    if-ne p1, v2, :cond_5

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    const/4 v3, 0x4

    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    if-ne p1, v3, :cond_4

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    if-ne v0, v3, :cond_1

    if-ne p1, v2, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-nez v1, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v1, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->t:Landroidx/customview/widget/ViewDragHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onViewDragStateChanged(I)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewDragStateChanged(I)V

    iget-object v2, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x4

    iput v0, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->l:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_4

    :goto_1
    iput v3, v2, Lcom/lm/components/lynx/view/reveal/RevealLayout;->l:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    goto :goto_1
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->m:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->n:I

    if-ne v2, v0, :cond_2

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->o:I

    if-eq v1, v0, :cond_a

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->v:Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->v:Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;->b()V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->n:I

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->o:I

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->d:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ne v2, v0, :cond_5

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->d:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ne v2, v0, :cond_5

    iget-object v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->v:Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;->a()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v1, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->v:Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v2

    if-eq v2, v3, :cond_9

    if-eq v2, v4, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/16 v0, 0x8

    if-eq v2, v0, :cond_6

    :goto_3
    invoke-interface {v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout$SwipeListener;->d()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto/16 :goto_0
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->b:Landroid/content/Context;

    float-to-int v3, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getMinFlingVelocity()I

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-lt v2, v0, :cond_13

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->b:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getMinFlingVelocity()I

    move-result v0

    neg-int v0, v0

    if-gt v2, v0, :cond_12

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->b:Landroid/content/Context;

    float-to-int v3, p3

    invoke-static {v3, v0}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getMinFlingVelocity()I

    move-result v0

    neg-int v0, v0

    if-gt v2, v0, :cond_11

    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->b:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getMinFlingVelocity()I

    move-result v0

    if-lt v2, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getHalfwayPivotHorizontal()I

    move-result v4

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getHalfwayPivotVertical()I

    move-result v3

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getDragEdge()I

    move-result v2

    if-eq v2, v1, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    :goto_3
    return-void

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v0, v3, :cond_4

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v3, :cond_8

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v0, v4, :cond_c

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto :goto_3

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto/16 :goto_3

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v4, :cond_10

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->b(Z)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->c(Z)V

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-boolean v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->j:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v1, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->t:Landroidx/customview/widget/ViewDragHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mDragHelperCallback$1;->a:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget-object v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    return v2
.end method
