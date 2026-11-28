.class public final synthetic LX/2TQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TQ;->a:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;

    iput-object p2, p0, LX/2TQ;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, LX/2TQ;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2TQ;->a:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;

    iget-object v0, p0, LX/2TQ;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, p0, LX/2TQ;->c:I

    iget v1, v3, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->k:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v3, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->k:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget v0, v3, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->W()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
