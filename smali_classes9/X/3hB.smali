.class public final synthetic LX/3hB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hB;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/3hB;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    nop

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->O:Lcom/vega/ui/MaterialRecycleView;

    if-nez v0, :cond_0

    const-string v0, "rvPresetContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_3
.end method
