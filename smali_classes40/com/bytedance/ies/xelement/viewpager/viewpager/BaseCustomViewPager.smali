.class public Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public isRTLMode:Z

.field public mActivePointerId:I

.field public mAllowHorizontalGesture:Z

.field public mInterceptTouchEventListener:Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public final mPageChangeListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            "Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final superclass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mAllowHorizontalGesture:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mActivePointerId:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->superclass:Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mPageChangeListeners:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-direct {v1, p1, p0, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;-><init>(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mPageChangeListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    if-eqz v0, :cond_1

    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    iget-boolean v0, p1, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mAllowHorizontalGesture:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v0

    goto :goto_0
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mAllowHorizontalGesture:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Foldview#BaseViewPagerImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;->getmDelegete()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCurrentItem()I
    .locals 3

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v2, v0, -0x1

    :cond_0
    return v2
.end method

.method public final getIsUnableToDrag()Ljava/lang/reflect/Field;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->superclass:Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-string v0, "mIsUnableToDrag"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Foldview#BaseViewPagerImpl"

    const-string v0, "no such field mIsUnableToDrag"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2
.end method

.method public final getMActivePointerId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mActivePointerId:I

    return v0
.end method

.method public final getMAllowHorizontalGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mAllowHorizontalGesture:Z

    return v0
.end method

.method public final getMInterceptTouchEventListener()Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mInterceptTouchEventListener:Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;

    return-object v0
.end method

.method public final getMLastMotionX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mLastMotionX:F

    return v0
.end method

.method public final getMLastMotionY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mLastMotionY:F

    return v0
.end method

.method public final getReversingAdapter()Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;
    .locals 2

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getSuperclass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->superclass:Ljava/lang/Class;

    return-object v0
.end method

.method public final isRTL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTLMode:Z

    return v0
.end method

.method public final isRTLMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTLMode:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->superclass:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v1, "populate"

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Foldview#BaseViewPagerImpl"

    const-string v0, "populate failed"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mPageChangeListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;-><init>(Landroidx/viewpager/widget/PagerAdapter;)V

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public final setMActivePointerId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mActivePointerId:I

    return-void
.end method

.method public final setMAllowHorizontalGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mAllowHorizontalGesture:Z

    return-void
.end method

.method public final setMInterceptTouchEventListener(Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mInterceptTouchEventListener:Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;

    return-void
.end method

.method public final setMLastMotionX(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mLastMotionX:F

    return-void
.end method

.method public final setMLastMotionY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->mLastMotionY:F

    return-void
.end method

.method public final setRTL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTLMode:Z

    return-void
.end method

.method public final setRTLMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTLMode:Z

    return-void
.end method
