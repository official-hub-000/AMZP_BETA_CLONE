.class public final Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/LynxScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnScrollListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxScrollView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/LynxScrollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ne v4, p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scroll"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->start(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableDragEndEvent:Z

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mRecyclerViewScrollState:I

    if-ne v0, v4, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_5

    :cond_1
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    const/4 v2, 0x0

    const-string v5, "dragend"

    move v3, v1

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    const/4 v1, 0x0

    const-string v5, "dragend"

    move v3, v1

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iput p2, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->mRecyclerViewScrollState:I

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->stop(I)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mPageEnable:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_a

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    rem-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x2

    if-le v0, v2, :cond_9

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    neg-int v0, v1

    invoke-virtual {p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_8

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    rem-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x2

    if-le v0, v2, :cond_c

    sub-int/2addr v2, v1

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :goto_1
    return-void

    :cond_c
    neg-int v0, v1

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollTopLowerEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollTopUpperEvent:Z

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/LynxScrollView;->updateBorderStatus()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v1, v2, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollTopLowerEvent:Z

    if-nez v1, :cond_7

    iget-boolean v1, v2, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollTopUpperEvent:Z

    if-eqz v1, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v1, v2, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollTopUpperEvent:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/xelement/LynxScrollView;->isUpper(I)Z

    move-result v3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v1, v2, Lcom/bytedance/ies/xelement/LynxScrollView;->mBorderStatus:I

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/LynxScrollView;->isUpper(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v2, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    const/4 v3, 0x0

    sub-int v4, v2, p2

    const-string v6, "scrolltoupper"

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iput v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mBorderStatus:I

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollEvent:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_5

    iget v2, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    const/4 v3, 0x0

    sub-int v4, v2, p2

    const-string v6, "scroll"

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    if-eqz p3, :cond_4

    const/4 v2, 0x0

    iget v3, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    sub-int v5, v3, p3

    const-string v6, "scroll"

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    const/4 v2, 0x0

    iget v3, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    sub-int v5, v3, p3

    const-string v6, "scrolltoupper"

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/xelement/LynxScrollView;->isLower(I)Z

    move-result v3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v1, v2, Lcom/bytedance/ies/xelement/LynxScrollView;->mBorderStatus:I

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/LynxScrollView;->isLower(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr v3, v1

    if-eqz v3, :cond_1

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v2, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    const/4 v3, 0x0

    sub-int v4, v2, p2

    const-string v6, "scrolltolower"

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$OnScrollListener;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    const/4 v2, 0x0

    iget v3, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    sub-int v5, v3, p3

    const-string v6, "scrolltolower"

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
