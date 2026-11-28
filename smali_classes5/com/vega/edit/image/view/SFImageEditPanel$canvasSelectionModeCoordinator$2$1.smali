.class public final Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "selectionModeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->c:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setSelectedOption(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->A0()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "editFunctionListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    new-instance v0, LX/1C4;

    invoke-direct {v0, v1}, LX/1C4;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->b:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
