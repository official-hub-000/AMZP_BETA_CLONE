.class public final synthetic LX/0cy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cy;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0cy;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    nop

    invoke-virtual {v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v2, v5, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->i0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$3$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$3$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_1
    return-void
.end method
