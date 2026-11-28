.class public Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/ListScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmoothScroller"
.end annotation


# instance fields
.field public mAlignTo:Ljava/lang/String;

.field public mBottomPosition:I

.field public mCallback:Lcom/lynx/react/bridge/Callback;

.field public mOffset:I

.field public mTargetPosition:I

.field public mTargetView:Landroid/view/View;

.field public mTopPosition:I

.field public mTouchListener:Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;

.field public mVerticalOrientation:Z

.field public mViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public mWorking:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller$1;-><init>(Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTouchListener:Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mViewRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mCallback:Lcom/lynx/react/bridge/Callback;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    return-void
.end method

.method private isChildrenLayoutFinished(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mLayoutStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private isFarAwayToTarget(III)Z
    .locals 1

    const/16 v0, 0x1e

    if-le p1, v0, :cond_0

    mul-int/lit8 v0, p3, 0xa

    if-le p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private onTargetFound(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v5

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v3

    :goto_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    :goto_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    :goto_4
    sub-int/2addr v3, v2

    sub-int/2addr v3, v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mAlignTo:Ljava/lang/String;

    const-string v0, "middle"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mOffset:I

    add-int/2addr v0, v2

    sub-int/2addr v3, v4

    div-int/lit8 v1, v3, 0x2

    add-int/2addr v0, v1

    :goto_5
    sub-int/2addr v5, v0

    return v5

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mAlignTo:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mOffset:I

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    sub-int/2addr v0, v4

    goto :goto_5

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mOffset:I

    add-int/2addr v0, v2

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v4

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v5

    goto :goto_0
.end method

.method private stop()V
    .locals 2

    const-string v1, "UIList"

    const-string v0, "ListScroller stop"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTouchListener:Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    return-void
.end method

.method private updateChildPosition(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTopPosition:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mBottomPosition:I

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mBottomPosition:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mBottomPosition:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTopPosition:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTopPosition:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    if-ne v1, v0, :cond_1

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private work(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->isChildrenLayoutFinished(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->updateChildPosition(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    const/4 v6, 0x2

    if-nez v0, :cond_5

    iget v8, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTopPosition:I

    iget v9, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    const/4 v7, -0x1

    if-le v8, v9, :cond_4

    const/4 v3, -0x1

    :goto_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mBottomPosition:I

    sub-int v0, v1, v8

    add-int/lit8 v2, v0, 0x1

    if-ne v3, v7, :cond_3

    sub-int/2addr v8, v9

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    mul-int v0, v8, v1

    div-int/2addr v0, v2

    invoke-direct {p0, v8, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->isFarAwayToTarget(III)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTopPosition:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    if-le v1, v0, :cond_1

    :goto_3
    sub-int/2addr v1, v0

    div-int/2addr v1, v6

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return v5

    :cond_1
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mBottomPosition:I

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_3
    sub-int v8, v9, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->onTargetFound(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mCallback:Lcom/lynx/react/bridge/Callback;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return v4

    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->SCROLL_PX_PER_FRAME:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v2, :cond_8

    :goto_4
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    if-nez v0, :cond_a

    if-ne v1, v5, :cond_a

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mCallback:Lcom/lynx/react/bridge/Callback;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return v4

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_5

    :cond_8
    neg-int v1, v1

    goto :goto_4

    :cond_9
    sget v0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->SCROLL_PX_PER_FRAME:I

    mul-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/2addr v1, v3

    :cond_a
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    invoke-static {p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->tryScroll(Landroidx/recyclerview/widget/RecyclerView;ZI)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mCallback:Lcom/lynx/react/bridge/Callback;

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "can not scroll when come to border"

    aput-object v0, v1, v5

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_b
    return v3
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->stop()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mCallback:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->stop()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->work(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->stop()V

    goto :goto_0
.end method

.method public setVerticalOrientation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mVerticalOrientation:Z

    return-void
.end method

.method public start(ILjava/lang/String;ILcom/lynx/react/bridge/Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "can not scroll before init"

    aput-object v0, v1, v2

    invoke-interface {p4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    const-string v1, "UIList"

    const-string v0, "ListScroller start: early return due to view is not attached to window."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "can not invoke scroll when the view is not attached to window."

    aput-object v0, v1, v2

    invoke-interface {p4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-object p4, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mCallback:Lcom/lynx/react/bridge/Callback;

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetPosition:I

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mAlignTo:Ljava/lang/String;

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTargetView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mTouchListener:Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    invoke-static {v1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
