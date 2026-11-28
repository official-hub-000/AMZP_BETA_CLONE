.class public final synthetic LX/2TL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

.field public final synthetic b:Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

.field public final synthetic c:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TL;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

    iput-object p2, p0, LX/2TL;->b:Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    iput-object p3, p0, LX/2TL;->c:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v7, p0, LX/2TL;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

    iget-object v2, p0, LX/2TL;->b:Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    iget-object v5, p0, LX/2TL;->c:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    nop

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->n:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

    const-string v9, "digitalHumanSelectorManager"

    if-eqz v0, :cond_8

    :goto_0
    iget-boolean v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    const-string v8, "panelManager"

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a()V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->f1()V

    :cond_1
    :goto_1
    const-string v0, "click_avatar"

    invoke-interface {v5, v0}, Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;->c(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v4, :cond_6

    iget-object v3, v2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->b:Ljava/util/List;

    iget-object v2, v2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->q:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    if-nez v0, :cond_4

    const-string v0, "inputPanelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->a()V

    iget-object v1, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->n:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

    if-eqz v0, :cond_7

    move-object v6, v0

    :goto_2
    invoke-virtual {v4}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->g1()I

    move-result v0

    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->b(Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;ILjava/util/List;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;->f:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;->a(Lcom/vega/cutsameedit/utils/VibrationFeedback;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
.end method
