.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;


# instance fields
.field public Eg:I

.field public Kht:Z

.field public Kn:Landroid/animation/ObjectAnimator;

.field public WK:Landroid/animation/ObjectAnimator;

.field public cN:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->cN:Ljava/lang/Runnable;

    return-void
.end method

.method private WK()V
    .locals 10

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iput-boolean v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kht:Z

    :cond_1
    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v9, 0x0

    const-string v5, "translationX"

    const/4 v7, 0x2

    if-ge v1, v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kht:Z

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    new-array v8, v7, [F

    aput v9, v8, v6

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v7

    int-to-float v0, v1

    aput v0, v8, v3

    invoke-static {v2, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    :goto_0
    if-nez v4, :cond_4

    return-void

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    new-array v8, v7, [F

    aput v9, v8, v6

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    div-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v8, v3

    invoke-static {v2, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq$2;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kht:Z

    if-eqz v0, :cond_6

    new-array v2, v7, [F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    div-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v2, v6

    aput v9, v2, v3

    invoke-static {v4, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq$3;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq$3;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kht:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    :goto_2
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->cN:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Eg:I

    goto :goto_2

    :cond_6
    new-array v2, v7, [F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v7

    int-to-float v0, v1

    aput v0, v2, v6

    aput v9, v2, v3

    invoke-static {v4, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->cN:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->WK:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->Kn:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->Kn()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->onAttachedToWindow()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->stp:I

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/cq;->cN:Ljava/lang/Runnable;

    const-wide/16 v0, 0x9c4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
