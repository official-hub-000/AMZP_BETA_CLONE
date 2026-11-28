.class public Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;
.implements Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;",
        ">;",
        "Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;",
        "Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;"
    }
.end annotation


# instance fields
.field public initialFlushPropCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAutoScroller:Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;

.field public final mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

.field public mEnableBatchRender:Z

.field public mEnableFadeInAnimation:Z

.field public mEnableInsertPlatformViewOperation:Z

.field public mEnableListSticky:Z

.field public mEnableNeedVisibleItemInfo:Z

.field public mEnableRecycleStickyItem:Z

.field public mEnableScrollEndEvent:Z

.field public mEnableScrollStateChangeEvent:Z

.field public mIsVertical:Z

.field public final mItemKeyMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

.field public mPrevStickyBottomItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

.field public mPrevStickyTopItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

.field public mScrollToCallback:Lcom/lynx/react/bridge/Callback;

.field public mScrollingEstimatedOffset:I

.field public mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public final mStickyBottomItemKeySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mStickyBottomItemMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final mStickyBottomItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public mStickyOffset:I

.field public mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public final mStickyTopItemKeySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mStickyTopItemMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final mStickyTopItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;"
        }
    .end annotation
.end field

.field public mUpdateAnimationFadeInDuration:I

.field public mUpdateStickyForDiff:Z

.field public nativeListStateCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeyMap:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyOffset:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->nativeListStateCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->initialFlushPropCache:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItems:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItems:Ljava/util/HashMap;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mPrevStickyTopItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mPrevStickyBottomItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableFadeInAnimation:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateAnimationFadeInDuration:I

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableRecycleStickyItem:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableScrollEndEvent:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableScrollStateChangeEvent:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableBatchRender:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableNeedVisibleItemInfo:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemKeySet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemKeySet:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableInsertPlatformViewOperation:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollingEstimatedOffset:I

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$1;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->lambda$onGestureScrollBy$1(FF)V

    return-void
.end method

.method public static synthetic d(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;DLcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->lambda$scrollBy$0(DLcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method private generateStickyItemKeySet(Ljava/util/HashSet;Lcom/lynx/react/bridge/JavaOnlyArray;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/JavaOnlyArray;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private getIndexFromItemKey(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private getStickyItemWithIndex(Ljava/lang/Integer;Z)Lcom/lynx/tasm/behavior/ui/view/UIComponent;
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItems:Ljava/util/HashMap;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItems:Ljava/util/HashMap;

    goto :goto_2
.end method

.method private initListContainerProxy()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->getListEngineProxy()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v0

    new-instance v2, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    invoke-interface {v0}, Lcom/lynx/tasm/IListNodeInfoFetcher;->getListEngineProxy()J

    move-result-wide v0

    invoke-direct {v2, p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;J)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    :cond_0
    return-void
.end method

.method private isVisibleCellHorizontal(Lcom/lynx/tasm/behavior/ui/view/ComponentView;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-gt v3, v1, :cond_0

    if-ge v2, v1, :cond_2

    :cond_0
    if-gt v3, v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    if-lt v3, v1, :cond_3

    if-gt v2, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isVisibleCellVertical(Lcom/lynx/tasm/behavior/ui/view/ComponentView;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-gt v3, v1, :cond_0

    if-ge v2, v1, :cond_2

    :cond_0
    if-gt v3, v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    if-lt v3, v1, :cond_3

    if-gt v2, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$onGestureScrollBy$1(FF)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    float-to-int v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    return-void

    :cond_1
    float-to-int v0, p2

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method private synthetic lambda$scrollBy$0(DLcom/lynx/react/bridge/Callback;)V
    .locals 8

    double-to-float v0, p1

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollBy(FF)[F

    move-result-object v7

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v6, 0x0

    aget v0, v7, v6

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v5, 0x1

    aget v0, v7, v5

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v4, 0x2

    aget v0, v7, v4

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x3

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v3, v1, v5

    invoke-interface {p3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method private resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method

.method private setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getZIndex()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;F)V

    :cond_0
    return-void
.end method

.method private setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;F)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v1, p2}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method private startFadeInAnimation(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableFadeInAnimation:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateAnimationFadeInDuration:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private updateStickyInfoForDeletedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableRecycleStickyItem:Z

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    return-void
.end method

.method private updateStickyInfoForInsertedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;",
            "Lcom/lynx/react/bridge/JavaOnlyArray;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p3, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v0

    if-ne p4, v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateStickyInfoForUpdatedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;",
            "Lcom/lynx/react/bridge/JavaOnlyArray;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p3, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->getInt(I)I

    move-result v0

    if-ne p4, v0, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateStickyItemMap(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/ui/view/UIComponent;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private visibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v8

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/lynx/tasm/behavior/ui/view/ComponentView;

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/ComponentView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->isVisibleCellVertical(Lcom/lynx/tasm/behavior/ui/view/ComponentView;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v7

    instance-of v0, v7, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getIndexFromItemKey(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getIndexFromItemKey(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "itemKey"

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "top"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "left"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "right"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->isVisibleCellHorizontal(Lcom/lynx/tasm/behavior/ui/view/ComponentView;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$4;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$4;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public autoScroll(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mAutoScroller:Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;Lcom/lynx/react/bridge/Callback;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mAutoScroller:Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mAutoScroller:Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;

    const-string v0, "start"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "autoStop"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;->setAutoScrollParams(ZZ)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mAutoScroller:Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;

    const-string v1, "rate"

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;->execute(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public canConsumeGesture(FF)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_3

    :cond_1
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_7

    :cond_5
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public consumeGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->consumeGesture(Z)V

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-direct {v2, p1, p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    invoke-virtual {v2, p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->addOnScrollStateChangeListener(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create UIListContainer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIListContainer"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public destroy()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listContainerView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIListContainer"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mAutoScroller:Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;->removeFrameCallback()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    :cond_2
    return-void
.end method

.method public getGestureHandlers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getListContainerProxy()Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    return-object v0
.end method

.method public getMemberScrollX()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getMemberScrollY()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getScrollContainerDirection()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getScrollInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollY()I

    move-result v2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollX"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollY"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getScrollX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getScrollY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public getValueFromNativeStorage(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisibleCells(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->visibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->initialFlushPropCache:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getIndexFromItemKey(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItems:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForInsertedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItems:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForInsertedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    :cond_0
    return-void
.end method

.method public insertListItemNode(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableBatchRender:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->insertListItemNodeInternal(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemKeySet:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemKeySet:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getIndexFromItemKey(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItems:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForUpdatedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItems:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForUpdatedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;Lcom/lynx/react/bridge/JavaOnlyArray;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->insertListItemNodeInternal(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getOnUpdateListener()Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$2;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setOnUpdateListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;)V

    goto :goto_0
.end method

.method public insertListItemNodeInternal(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->startFadeInAnimation(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    return-void
.end method

.method public interceptGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->interceptGesture(Z)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->invalidate()V

    return-void
.end method

.method public isAsyncThreadStrategy()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public isAtBorder(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->canScrollBy(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->canScrollBy(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public layout()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layout()V

    return-void
.end method

.method public onComponentNodeReady(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemKeySet:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyItemMap(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Ljava/util/HashMap;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemKeySet:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyItemMap(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Ljava/util/HashMap;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyItemMap(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Ljava/util/HashMap;Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyItemMap(Lcom/lynx/tasm/behavior/ui/view/UIComponent;Ljava/util/HashMap;Z)V

    goto :goto_0
.end method

.method public onGestureScrollBy(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3SF;

    invoke-direct {v0, p0, p2, p1}, LX/3SF;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;FF)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInvalidate()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    goto :goto_0
.end method

.method public onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableBatchRender:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableInsertPlatformViewOperation:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->insertListItemNode(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    return-void
.end method

.method public onLayoutUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setMeasuredSize(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredHeight:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setMeasuredSize(II)V

    goto :goto_0
.end method

.method public onNodeReady()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->initListContainerProxy()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyStarts()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyEnds()V

    return-void
.end method

.method public onPropsUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemKeySet:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    invoke-direct {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->generateStickyItemKeySet(Ljava/util/HashSet;Lcom/lynx/react/bridge/JavaOnlyArray;Ljava/util/HashMap;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemKeySet:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    invoke-direct {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->generateStickyItemKeySet(Ljava/util/HashSet;Lcom/lynx/react/bridge/JavaOnlyArray;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onScrollStateChange(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;I)V
    .locals 15

    const/4 v6, 0x1

    move-object v9, p0

    move/from16 v4, p2

    if-eq v4, v6, :cond_0

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    const/4 v8, 0x0

    const/4 v7, 0x0

    if-ne v4, v6, :cond_5

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v1

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->stop(I)V

    iget-object v2, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    if-eqz v2, :cond_1

    iput-object v8, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableScrollEndEvent:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v10

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v11

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v12

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v13

    const-string v14, "scrollend"

    invoke-virtual/range {v9 .. v14}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableScrollStateChangeEvent:Z

    if-eqz v0, :cond_4

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrollstatechange"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableNeedVisibleItemInfo:Z

    if-eqz v0, :cond_3

    const-string v1, "attachedCells"

    invoke-direct {v9}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->visibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string v1, "state"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v3

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    const-string v1, "scroll"

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->start(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    if-eqz v2, :cond_2

    iput-object v8, v9, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "the scroll has stopped, triggered by dragging events"

    aput-object v0, v1, v6

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableFadeInAnimation:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setOnUpdateListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$OnUpdateListener;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItems:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForDeletedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItems:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForDeletedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public removeKeyFromNativeStorage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableRecycleStickyItem:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setNodeReadyListener(Lcom/lynx/tasm/behavior/ui/view/UIComponent$NodeReadyListener;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableRecycleStickyItem:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopItems:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForDeletedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomItems:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyInfoForDeletedChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "offset"

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "Invoke scrollBy failed due to index param is null"

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(D)F

    move-result v0

    float-to-double v1, v0

    new-instance v0, LX/3SE;

    invoke-direct {v0, p0, v1, v2, p2}, LX/3SE;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;DLcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scrollBy(FF)[F
    .locals 9

    const/4 v0, 0x4

    new-array v5, v0, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    float-to-int v0, p1

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    aput v0, v5, v6

    aput v1, v5, v2

    sub-float/2addr p1, v0

    aput p1, v5, v3

    aput p2, v5, v4

    :goto_1
    return-object v5

    :cond_3
    aput v1, v5, v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v5, v2

    aput p1, v5, v3

    sub-float/2addr p2, v0

    aput p2, v5, v4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    float-to-int v0, p2

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method public scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 20
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    move-object/from16 v14, p0

    iget-object v4, v14, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    const/4 v6, 0x2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v7, v3, v0

    const-string v2, "the scroll has stopped, triggered by a new scrolling request"

    aput-object v2, v3, v1

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    const-string v2, "position"

    move-object/from16 v4, p1

    invoke-interface {v4, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "index"

    invoke-interface {v4, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v2, "itemKey"

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeyMap:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_1
    const-string v5, "offset"

    const-wide/16 v2, 0x0

    invoke-interface {v4, v5, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v5, v2

    const-string v2, "smooth"

    invoke-interface {v4, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {v5}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v2

    float-to-int v5, v2

    move-object/from16 v2, p2

    if-ltz v10, :cond_2

    iget-object v3, v14, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v3

    if-lt v10, v3, :cond_3

    :cond_2
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v0, "position < 0 or position >= data count"

    aput-object v0, v4, v1

    invoke-interface {v2, v4}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez v13, :cond_4

    iget-object v3, v14, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->stopFling()V

    :cond_4
    const-string v3, "alignTo"

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "middle"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v12, 0x1

    :goto_0
    if-eqz v13, :cond_5

    iput-object v2, v14, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    :cond_5
    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v4

    iget-object v8, v14, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mListContainerProxy:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-eqz v8, :cond_7

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v9

    int-to-float v11, v5

    invoke-virtual/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->scrollToPosition(IIFIZ)V

    :goto_1
    if-nez v13, :cond_6

    iget-object v3, v14, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v15

    iget-object v3, v14, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v16

    iget-object v3, v14, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v17

    iget-object v3, v14, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v18

    const-string v19, "scrollend"

    invoke-virtual/range {v14 .. v19}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->sendCustomEvent(IIIILjava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-interface {v2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v8

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v9

    int-to-float v11, v5

    invoke-interface/range {v8 .. v13}, Lcom/lynx/tasm/IListNodeInfoFetcher;->scrollToPosition(IIFIZ)V

    goto :goto_1

    :cond_8
    const-string v3, "bottom"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v12, 0x2

    goto :goto_0

    :cond_9
    const/4 v12, 0x0

    goto :goto_0

    :cond_a
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v7, v3, v0

    const-string v0, "List has been destroyed"

    aput-object v0, v3, v1

    invoke-interface {v2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public sendCustomEvent(IIIILjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0, p5}, Lcom/lynx/tasm/event/LynxScrollEvent;->createScrollEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxScrollEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    move v2, p1

    sub-int v6, v2, p3

    move v3, p2

    sub-int v7, v3, p4

    invoke-virtual/range {v1 .. v7}, Lcom/lynx/tasm/event/LynxScrollEvent;->setScrollParams(IIIIII)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public setBatchRenderStrategy(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "experimental-batch-render-strategy"
    .end annotation

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableBatchRender:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setDiffInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "list-container-info"
    .end annotation

    if-eqz p1, :cond_3

    const-string v0, "stickyStart"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->shallowCopy(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_0
    const-string v0, "stickyEnd"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->shallowCopy(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_1
    const-string v0, "itemkeys"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->shallowCopy(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeyMap:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setEnableFadeInAnimation(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-fade-in-animation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableFadeInAnimation:Z

    return-void
.end method

.method public setEnableInsertPlatformViewOperation(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-insert-platform-view-operation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableInsertPlatformViewOperation:Z

    return-void
.end method

.method public setEnableListSticky(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "sticky"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    return-void
.end method

.method public setEnableNestedScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setEnableRecycleStickyItem(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "experimental-recycle-sticky-item"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableRecycleStickyItem:Z

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setEnableScroll(Z)V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "scrollend"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableScrollEndEvent:Z

    const-string v0, "scrollstatechange"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableScrollStateChangeEvent:Z

    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "force-can-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setForceCanScroll(Z)V

    :cond_0
    return-void
.end method

.method public setGestureDetectors(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    return-void
.end method

.method public setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->initialFlushPropCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->initialFlushPropCache:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->initialFlushPropCache:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    goto :goto_0
.end method

.method public setMaxFlingDistanceRatio(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "experimental-max-fling-distance-ratio"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setMaxFlingDistanceRatio(F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setMaxFlingDistanceRatio(F)V

    goto :goto_0
.end method

.method public setNeedVisibleItemInfo(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "need-visible-item-info"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableNeedVisibleItemInfo:Z

    return-void
.end method

.method public setPagingAlignment(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item-snap"
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "factor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "The factor should be constrained to the range of [0,1]."

    const-string v2, "warn"

    const v1, 0x35c2d

    const-string v0, "item-snap invalid!"

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    const-wide/16 v3, 0x0

    :cond_1
    const-string v1, "offset"

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    float-to-double v6, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    new-instance v2, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    new-instance v8, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$3;

    invoke-direct {v8, p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$3;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;-><init>(DIDLcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;)V

    iput-object v2, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    return-void
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setPanInterceptAncestors(Z)V

    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setPanInterceptDescendants(Z)V

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setPanInterceptSelf(Z)V

    return-void
.end method

.method public setScrollOrientation(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "vertical"
        name = "scroll-orientation"
    .end annotation

    const-string v0, "vertical"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setOrientation(I)V

    return-void

    :cond_0
    const-string v0, "horizontal"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    goto :goto_0
.end method

.method public setStickyOffset(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 0.0f
        name = "sticky-offset"
    .end annotation

    invoke-static {p1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyOffset:I

    return-void
.end method

.method public setUpdateAnimationFadeInDuration(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x64
        name = "update-animation-fade-in-duration"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateAnimationFadeInDuration:I

    return-void
.end method

.method public setUpdateStickyForDiff(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "experimental-update-sticky-for-diff"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mUpdateStickyForDiff:Z

    return-void
.end method

.method public setVerticalOrientation(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "vertical-orientation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setOrientation(I)V

    return-void
.end method

.method public storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateContentSizeAndOffset(FFF)V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;

    float-to-int v2, p1

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->updateContentSizeAndOffset(III)V

    return-void
.end method

.method public updateScrollInfo(ZFZ)V
    .locals 3

    float-to-int v2, p2

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollingEstimatedOffset:I

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getCustomScrollHook()Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    move-result-object v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setCustomScrollHook(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->smoothScrollTo(II)V

    :cond_1
    return-void

    :cond_2
    move v0, v2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public updateStickyEnds()V
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    add-int/2addr v4, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyOffset:I

    :goto_0
    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyBottomIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    move-object v5, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getStickyItemWithIndex(Ljava/lang/Integer;Z)Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    if-ge v1, v4, :cond_3

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    move-object v5, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    add-int/2addr v4, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyOffset:I

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mPrevStickyBottomItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eq v0, v2, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_7

    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickybottom"

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "bottom"

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_7
    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickyend"

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "end"

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mPrevStickyBottomItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_8
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_3
    sub-int v3, v4, v0

    if-eqz v5, :cond_9

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_4
    sub-int/2addr v0, v4

    if-lez v0, :cond_9

    add-int/2addr v3, v0

    :cond_9
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const/high16 v0, 0x4f000000

    invoke-direct {p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;F)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_3
.end method

.method public updateStickyStarts()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mEnableListSticky:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v3

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyOffset:I

    add-int/2addr v3, v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mStickyTopIndexes:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    const/4 v2, 0x0

    move-object v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getStickyItemWithIndex(Ljava/lang/Integer;Z)Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    :goto_2
    if-le v0, v3, :cond_3

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    move-object v5, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->resetStickyItem(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mPrevStickyTopItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eq v0, v2, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_7

    new-instance v4, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickytop"

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "top"

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_7
    new-instance v4, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "stickystart"

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "start"

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mPrevStickyTopItem:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_3
    sub-int/2addr v0, v1

    if-lez v0, :cond_9

    sub-int/2addr v3, v0

    :cond_9
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_4
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const/high16 v0, 0x4f000000

    invoke-direct {p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->setChildTranslationZ(Lcom/lynx/tasm/behavior/ui/view/UIComponent;F)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_3
.end method

.method public willSnapTo(IIIII)V
    .locals 3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "snap"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p2

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollLeft"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p3

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollTop"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p4

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollLeft"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p5

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollTop"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method
