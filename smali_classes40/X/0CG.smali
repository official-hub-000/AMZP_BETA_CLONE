.class public final synthetic LX/0CG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

.field public final synthetic b:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CG;->a:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iput-object p2, p0, LX/0CG;->b:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0CG;->a:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iget-object v5, p0, LX/0CG;->b:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    iget-object v0, v6, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-nez v4, :cond_3

    :cond_0
    iget-object v2, v6, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, v6, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->u6(ILandroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object v2, v6, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    const-string v1, "click"

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->r6(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0
.end method
