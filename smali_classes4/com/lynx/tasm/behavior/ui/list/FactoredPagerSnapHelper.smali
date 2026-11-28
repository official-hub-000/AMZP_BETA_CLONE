.class public Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;
.super Landroidx/recyclerview/widget/PagerSnapHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;
    }
.end annotation


# instance fields
.field public mFactor:D

.field public mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

.field public mOffset:I

.field public mPagerHooks:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    return-void
.end method

.method private distanceToItem(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 7

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v0

    int-to-double v4, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v6, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v0

    int-to-double v4, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    :goto_0
    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v0, v2

    sub-int/2addr v6, v0

    return v6

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    mul-double/2addr v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    goto :goto_0
.end method

.method private findTargetView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;
    .locals 12

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mPagerHooks:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;->willSnapTo(IIIII)V

    return-object v11

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    :goto_0
    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v8, v4

    const v10, 0x7fffffff

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_4

    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v0, v4

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v10, :cond_2

    move-object v11, v7

    move v10, v0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v0

    int-to-double v4, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    mul-double/2addr v4, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    goto :goto_0

    :cond_4
    if-nez v11, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mPagerHooks:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;->willSnapTo(IIIII)V

    :cond_5
    return-object v11
.end method

.method private getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    return-object v0
.end method

.method private getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    return-object v0
.end method

.method private isForwardFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ltz p2, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p3, :cond_2

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 10

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->distanceToItem(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result v0

    aput v0, v2, v3

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->distanceToItem(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result v0

    aput v0, v2, v1

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mPagerHooks:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    aget v8, v2, v3

    aget v9, v2, v1

    invoke-interface/range {v4 .. v9}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;->willSnapTo(IIIII)V

    :cond_0
    return-object v2

    :cond_1
    aput v3, v2, v1

    goto :goto_1

    :cond_2
    aput v3, v2, v3

    goto :goto_0
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->findTargetView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->findTargetView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 18

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, -0x1

    if-nez v0, :cond_0

    return v13

    :cond_0
    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v11

    if-nez v11, :cond_1

    iget-object v12, v10, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mPagerHooks:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;

    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v14

    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v15

    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v16

    iget-object v0, v10, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v17

    invoke-interface/range {v12 .. v17}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;->willSnapTo(IIIII)V

    return v13

    :cond_1
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v10, v12}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v9

    :goto_0
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const v4, 0x7fffffff

    const/high16 v3, -0x80000000

    move-object v2, v6

    :goto_1
    if-ge v5, v8, :cond_7

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {v10, v12, v1, v9}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->distanceToItem(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result v0

    if-gtz v0, :cond_5

    if-le v0, v3, :cond_4

    move-object v2, v1

    move v3, v0

    :cond_4
    if-ltz v0, :cond_2

    :cond_5
    if-ge v0, v4, :cond_2

    move-object v6, v1

    move v4, v0

    goto :goto_2

    :cond_6
    invoke-direct {v10, v12}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v9

    goto :goto_0

    :cond_7
    move/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v10, v12, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->isForwardFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_9

    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_9
    move-object v6, v2

    :cond_a
    if-nez v6, :cond_b

    return v13

    :cond_b
    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    if-nez v0, :cond_d

    const/4 v0, -0x1

    :goto_3
    add-int/2addr v1, v0

    if-gez v1, :cond_c

    :goto_4
    if-lt v7, v11, :cond_e

    return v13

    :cond_c
    move v7, v1

    goto :goto_4

    :cond_d
    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    return v7
.end method

.method public setPagerAlignFactor(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mFactor:D

    return-void
.end method

.method public setPagerAlignOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mOffset:I

    return-void
.end method
