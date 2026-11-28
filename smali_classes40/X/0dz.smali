.class public final synthetic LX/0dz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dz;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget-object v2, p0, LX/0dz;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    nop

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y8(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
