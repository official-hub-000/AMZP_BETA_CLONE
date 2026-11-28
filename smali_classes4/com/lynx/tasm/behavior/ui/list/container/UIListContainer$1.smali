.class public Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;
.super Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mInitialScrollingEstimatedOffset:I

.field public mScrollToLower:Z

.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->mInitialScrollingEstimatedOffset:I

    return-void
.end method


# virtual methods
.method public onSmoothScroll(II[I)V
    .locals 6

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v4, v5, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-nez v4, :cond_6

    move v2, p1

    :goto_0
    iget v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->mInitialScrollingEstimatedOffset:I

    if-eqz v3, :cond_0

    int-to-float v2, v2

    iget v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollingEstimatedOffset:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    :cond_0
    iget v1, v5, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollingEstimatedOffset:I

    if-lez v1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->mScrollToLower:Z

    if-eqz v0, :cond_4

    if-gt v2, v1, :cond_5

    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    :goto_2
    const/4 v0, 0x0

    aput p1, p3, v0

    if-eqz v4, :cond_2

    move p2, v2

    :cond_2
    const/4 v0, 0x1

    aput p2, p3, v0

    return-void

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    if-ge v2, v1, :cond_1

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public onSmoothScrollEnd()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->scrollStopped(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->scrollStopped(I)V

    goto :goto_0
.end method

.method public onSmoothScrollStart(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-nez v0, :cond_2

    :goto_0
    iput p3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->mInitialScrollingEstimatedOffset:I

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    if-le p3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;->mScrollToLower:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move p3, p4

    goto :goto_0
.end method
