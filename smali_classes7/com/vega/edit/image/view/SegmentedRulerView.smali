.class public final Lcom/vega/edit/image/view/SegmentedRulerView;
.super Lcom/vega/ui/widget/TextRulerView;


# instance fields
.field public v:Z

.field public w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Landroid/graphics/Canvas;IFFZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method

.method public final e(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    const/16 v0, 0xa

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method

.method public final f(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    const/16 v0, 0xa

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method

.method public final getEnableSlide()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/SegmentedRulerView;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOnDisableAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/SegmentedRulerView;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRulerSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v2

    const/16 v1, 0x3e8

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxFlingVelocity()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getCanScrollHorizontally()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getScroller()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/16 v5, 0x12c

    move v3, v2

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->setMLastEventX(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method

.method public final setCurrentValue(I)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method

.method public final setEnableSlide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/image/view/SegmentedRulerView;->v:Z

    return-void
.end method

.method public final setOnDisableAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/SegmentedRulerView;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method
