.class public final Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;
.super Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView<",
        "Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;",
        "Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$Companion;


# instance fields
.field public headerTapSlop:I

.field public headerUI:Lcom/lynx/tasm/behavior/ui/LynxUI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation
.end field

.field public isHeaderFold:Z

.field public isHeaderOverSlot:Z

.field public isHeaderSlotOverflowHitTest:Z

.field public isHeaderSupportScrollView:Z

.field public isOverflow:Z

.field public isToolBarInteractionEnable:Z

.field public toolBarUI:Lcom/lynx/tasm/behavior/ui/LynxUI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->Companion:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolBarInteractionEnable:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSlotOverflowHitTest:Z

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;DLcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->scrollBy$lambda-0(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;DLcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method private final changeScrollFlag(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->getScrollFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->getScrollFlags()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic d(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->onGestureScrollBy$lambda-1(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;F)V

    return-void
.end method

.method private final findTargetWithOutToolBar(FFLcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/lynx/tasm/behavior/ui/UIGroup<",
            "*>;)",
            "Lcom/lynx/tasm/behavior/event/EventTarget;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_3

    invoke-virtual {p3, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getChild()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/lynx/tasm/behavior/ui/UIGroup;->findUIWithCustomLayoutByChildren(FFLcom/lynx/tasm/behavior/ui/UIGroup;Ljava/util/Map;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0
.end method

.method private final isEventTargetInScrollView(Lcom/lynx/tasm/behavior/event/EventTarget;)Z
    .locals 1

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isEventTargetInScrollView(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    return v0
.end method

.method private final isToolbarInteractionNotEnable(Lcom/lynx/tasm/behavior/event/EventTarget;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isUserInteractionEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolbarInteractionNotEnable(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    return v0
.end method

.method public static final onGestureScrollBy$lambda-1(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;F)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    float-to-int v0, p1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    return-void
.end method

.method public static final scrollBy$lambda-0(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;DLcom/lynx/react/bridge/Callback;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float v0, p1

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollBy(FF)[F

    move-result-object p2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 p1, 0x0

    aget v0, p2, p1

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 p0, 0x1

    aget v0, p2, p0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v4, 0x2

    aget v0, p2, v4

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x3

    aget v0, p2, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    aput-object v3, v1, p0

    invoke-interface {p3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setFoldExpanded$default(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->setFoldExpanded(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method


# virtual methods
.method public afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$afterPropsUpdated$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG$afterPropsUpdated$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->setScrollListener(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;)V

    :cond_0
    return-void
.end method

.method public canConsumeGesture(FF)Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public consumeGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->consumeGesture(Z)V

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createView start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " realActivity is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LynxFoldViewNG"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;-><init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->setMFoldViewLayout(Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->initDefaultValue(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createView end: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    return-object v0
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->setScrollListener(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG$AppBarLayoutScrollListener;)V

    return-void
.end method

.method public findUIWithCustomLayout(FFLcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/lynx/tasm/behavior/ui/UIGroup<",
            "*>;)",
            "Lcom/lynx/tasm/behavior/event/EventTarget;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/UIGroup;->findUIWithCustomLayout(FFLcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolBarInteractionEnable:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolbarInteractionNotEnable(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderFold:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->findTargetWithOutToolBar(FFLcom/lynx/tasm/behavior/ui/UIGroup;)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSupportScrollView:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isEventTargetInScrollView(Lcom/lynx/tasm/behavior/event/EventTarget;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->changeScrollFlag(Z)V

    :cond_2
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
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

.method public getHeaderTapSlopNum()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->headerTapSlop:I

    return v0
.end method

.method public final getHeaderUI()Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->headerUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-object v0
.end method

.method public getMemberScrollX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMemberScrollY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    return v0
.end method

.method public getScrollContainerDirection()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getScrollInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 5
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "scrollX"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollY"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getFoldToolBar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollRange"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final getToolBarUI()Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->toolBarUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-object v0
.end method

.method public final handleHeaderOverflow(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->handleHeaderOverflow$x_element_fold_view_release(Z)V

    return-void
.end method

.method public final handleOverflow(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isOverflow:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->handleAppbarOverflow$x_element_fold_view_release(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->trySetHeaderOverSlot()V

    return-void
.end method

.method public final handleToolbarOverflow(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->handleToolBarOverflow$x_element_fold_view_release(Z)V

    return-void
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->toolBarUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addFoldToolbar$x_element_fold_view_release(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;->isOverflow()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->handleToolBarOverflow$x_element_fold_view_release(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->headerUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addFoldHeader$x_element_fold_view_release(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;->isOverflow()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->handleHeaderOverflow$x_element_fold_view_release(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->addFoldSlotView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->trySetHeaderOverSlot()V

    goto :goto_0
.end method

.method public interceptGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->interceptGesture(Z)V

    return-void
.end method

.method public isAtBorder(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isHeaderFold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderFold:Z

    return v0
.end method

.method public final isHeaderOverSlot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderOverSlot:Z

    return v0
.end method

.method public final isHeaderSlotOverflowHitTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSlotOverflowHitTest:Z

    return v0
.end method

.method public final isHeaderSupportScrollView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSupportScrollView:Z

    return v0
.end method

.method public isOffsetSupportHeight()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isOverflow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isOverflow:Z

    return v0
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isToolBarInteractionEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolBarInteractionEnable:Z

    return v0
.end method

.method public isTransformedTouchPointInView([FLandroid/view/View;Landroid/view/View;[FLjava/util/Map;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "[F",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;>;)Z"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-boolean v0, v7, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSlotOverflowHitTest:Z

    move-object/from16 v12, p3

    move-object/from16 v2, p5

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    move-object v9, v7

    move-object v12, v12

    move-object v13, v4

    move-object v14, v2

    invoke-super/range {v9 .. v14}, Lcom/lynx/tasm/behavior/ui/UIGroup;->isTransformedTouchPointInView([FLandroid/view/View;Landroid/view/View;[FLjava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v6, 0x0

    aget v8, v10, v6

    const/4 v5, 0x1

    aget v9, v10, v5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTargetPoint(FFIILandroid/view/View;Landroid/graphics/Matrix;)[F

    move-result-object v1

    aget v0, v1, v6

    aput v0, v4, v6

    aget v0, v1, v5

    aput v0, v4, v5

    if-eqz v2, :cond_1

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, v7, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->headerUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v2, :cond_4

    aget v1, v4, v6

    aget v0, v4, v5

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->containsPoint(FF)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->toolBarUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v2, :cond_4

    :cond_3
    aget v1, v4, v6

    aget v0, v4, v5

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->containsPoint(FF)Z

    move-result v0

    return v0

    :cond_4
    aget v2, v4, v6

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    aget v2, v4, v5

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6
.end method

.method public onAppBarOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderFold:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onGestureScrollBy(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3S6;

    invoke-direct {v0, p0, p2}, LX/3S6;-><init>(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;F)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInvalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onPropsUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->deleteFoldToolbar$x_element_fold_view_release(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->deleteFoldHeader$x_element_fold_view_release(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->deleteFoldSlotView$x_element_fold_view_release(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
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

    const-string v0, "Invoke scrollBy failed due to param is null"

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

    new-instance v0, LX/3S5;

    invoke-direct {v0, p0, v1, v2, p2}, LX/3S5;-><init>(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;DLcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scrollBy(FF)[F
    .locals 9

    const/4 v0, 0x4

    new-array v2, v0, [F

    const-wide/16 v4, 0x0

    float-to-int v6, p2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doOffsetToMethodWithoutAnim$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aput v1, v2, v7

    const/4 v0, 0x2

    aput p1, v2, v0

    const/4 v0, 0x3

    sub-float/2addr p2, v1

    aput p2, v2, v0

    return-object v2
.end method

.method public final setAndroidHeaderOverSlot(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-header-over-slot"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderOverSlot:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->trySetHeaderOverSlot()V

    return-void
.end method

.method public final setAndroidHeaderTapSlop(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "android-header-tap-slop"
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->headerTapSlop:I

    return-void
.end method

.method public final setEnableTouchStopFling(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "android-enable-touch-stop-fling"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    const v0, 0x7f090558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->setEnableTouchStopFling(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    const/16 v0, 0x51

    invoke-static {v0, v1}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->count(II)V

    :cond_0
    return-void
.end method

.method public final setFoldExpanded(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "offset"

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p1, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "px"

    invoke-static {v5, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-static {v5, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v3, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v3, v0, v4}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v9, v0

    :goto_0
    const-string v3, "smooth"

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doAnimateOffsetToMethod$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz p2, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    aput-object v2, v3, v10

    invoke-interface {p2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doOffsetToMethodWithoutAnim$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v9, -0x1

    goto :goto_0

    :cond_5
    const-string v1, "msg"

    const-string v0, "no index key"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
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

.method public final setHeaderFold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderFold:Z

    return-void
.end method

.method public final setHeaderOverSlot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderOverSlot:Z

    return-void
.end method

.method public final setHeaderScrollViewEnable(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "header-scrollview-enable"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSupportScrollView:Z

    return-void
.end method

.method public final setHeaderSlotOverflowHitTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSlotOverflowHitTest:Z

    return-void
.end method

.method public final setHeaderSupportScrollView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSupportScrollView:Z

    return-void
.end method

.method public final setHeaderUI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->headerUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-void
.end method

.method public final setIsHeaderSlotOverflowHitTest(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "experimental-header-slot-overflow-hit-test"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderSlotOverflowHitTest:Z

    return-void
.end method

.method public final setNestedScrollAsChild(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-nested-scroll-as-child"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->setNestedScrollAsChild(Z)V

    return-void
.end method

.method public setOverflow(Ljava/lang/Integer;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(Ljava/lang/Integer;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->handleOverflow(Z)V

    return-void
.end method

.method public final setOverflow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isOverflow:Z

    return-void
.end method

.method public final setTabMovableEnable(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "tab-movable-enable"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->setIsEnableTabbarDrag(Z)V

    return-void
.end method

.method public final setToolBarInteractionEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolBarInteractionEnable:Z

    return-void
.end method

.method public final setToolBarUI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->toolBarUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-void
.end method

.method public final setToolbarInteractionEnable(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "toolbar-interaction-enable"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isToolBarInteractionEnable:Z

    return-void
.end method

.method public final setUnifiedHeaderOverSlot(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "header-over-slot"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderOverSlot:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->trySetHeaderOverSlot()V

    return-void
.end method

.method public final trySetHeaderOverSlot()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->isFoldViewLayoutInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isOverflow:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->isHeaderOverSlot:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->bringAppBarToFront()V

    :cond_1
    return-void
.end method

.method public updateTabViewOnLynxUITree()V
    .locals 0

    return-void
.end method
