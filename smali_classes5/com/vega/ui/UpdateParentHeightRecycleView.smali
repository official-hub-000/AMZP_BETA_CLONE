.class public final Lcom/vega/ui/UpdateParentHeightRecycleView;
.super Lcom/vega/ui/MaterialRecycleView;


# instance fields
.field public d:Z

.field public e:Landroid/graphics/RectF;

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:Lcom/vega/ui/IScrollToTopCallback;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/UpdateParentHeightRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/MaterialRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->e:Landroid/graphics/RectF;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->f:F

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->g:F

    return-void
.end method


# virtual methods
.method public final getFadingEdgeStrength()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->e:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getHasReachMaxHeight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->d:Z

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->e:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getTopFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v1, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->g:F

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->f:F

    iput-boolean v3, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->k:Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->f:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->h:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->g:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->i:I

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->h:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->i:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->j:Lcom/vega/ui/IScrollToTopCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/IScrollToTopCallback;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->f:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->h:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->g:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->i:I

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->h:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->i:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->j:Lcom/vega/ui/IScrollToTopCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/IScrollToTopCallback;->b()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->k:Z

    goto/16 :goto_0
.end method

.method public final setFadingEdgeStrength(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->e:Landroid/graphics/RectF;

    return-void
.end method

.method public final setHasReachMaxHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->d:Z

    return-void
.end method

.method public final setScrollToTopCallback(Lcom/vega/ui/IScrollToTopCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/UpdateParentHeightRecycleView;->j:Lcom/vega/ui/IScrollToTopCallback;

    return-void
.end method
