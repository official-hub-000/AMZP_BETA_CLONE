.class public final Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;
.super Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView<",
        "Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;",
        "Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public final mMockChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mMockChildren:Ljava/util/ArrayList;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_LynxFoldView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_LynxFoldView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->updateTabViewOnLynxUITree$lambda-0(Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;)V

    return-void
.end method

.method public static synthetic setFoldExpanded$default(Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->setFoldExpanded(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public static final updateTabViewOnLynxUITree$lambda-0(Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->insertMockChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->setMFoldViewLayout(Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->initDefaultValue(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    return-object v0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addFoldToolbar$x_element_fold_view_release(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addFoldHeader$x_element_fold_view_release(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addFoldSlotView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->updateTabViewOnLynxUITree()V

    goto :goto_0
.end method

.method public final insertMockChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mMockChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public isOffsetSupportHeight()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public layoutChildren()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mMockChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->needCustomLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public measureChildren()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measureChildren()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mMockChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAppBarOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    return-void
.end method

.method public removeAll()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mMockChildren:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeAll()V

    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_LynxFoldView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;

    invoke-static {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_LynxFoldView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final removeMockChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mMockChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->removeMockChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public final setFoldExpanded(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 14
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "success"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expanded"

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v6, "msg"

    if-eqz v0, :cond_5

    const-wide v0, -0x3f3c788000000000L    # -9999.0

    invoke-interface {p1, v4, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmpg-double v0, v9, v4

    if-ltz v0, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v9, v4

    if-lez v0, :cond_2

    :cond_0
    const-string v0, "expanded value must be 0~1"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object/from16 v4, p2

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    aput-object v2, v3, v7

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "enableAnimation"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doAnimateOffsetToMethod$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doOffsetToMethodWithoutAnim$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v0, "no index key"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public updateTabViewOnLynxUITree()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mHandler:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/3S7;

    invoke-direct {v0, p0}, LX/3S7;-><init>(Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
