.class public final synthetic LX/3Cy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter$OptionViewHolder;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter$OptionViewHolder;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Cy;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter$OptionViewHolder;

    iput-object p2, p0, LX/3Cy;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/3Cy;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter$OptionViewHolder;

    iget-object v3, p0, LX/3Cy;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->k:I

    iput v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipOptionAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
