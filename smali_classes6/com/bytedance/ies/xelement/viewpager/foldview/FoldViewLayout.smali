.class public final Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;
.super Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout<",
        "Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;",
        ">;"
    }
.end annotation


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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;->_$_findViewCache:Ljava/util/Map;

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

.method public addFoldSlotView(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerImpl;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/bytedance/ies/xelement/viewpager/Pager;

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout$addFoldSlotView$1;-><init>(Landroid/view/View;Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabLayoutUpdateListener$x_element_fold_view_release(Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->removeChild(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addViewToAppBarLayout(Landroid/view/View;)V

    :cond_0
    new-instance v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getLayoutIntRes()I
    .locals 1

    const v0, 0x7f0c12fe

    return v0
.end method

.method public setScrollEnable(Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->setMScrollEnable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMInitScrollFlag()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    goto :goto_0
.end method

.method public final updateTabLayout(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;

    invoke-static {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addViewToAppBarLayout(Landroid/view/View;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
