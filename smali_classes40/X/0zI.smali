.class public final synthetic LX/0zI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/RadioRecyclerViewAdapter;

.field public final synthetic b:Lcom/vega/ui/RadioRecyclerViewAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/RadioRecyclerViewAdapter;Lcom/vega/ui/RadioRecyclerViewAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zI;->a:Lcom/vega/ui/RadioRecyclerViewAdapter;

    iput-object p2, p0, LX/0zI;->b:Lcom/vega/ui/RadioRecyclerViewAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0zI;->a:Lcom/vega/ui/RadioRecyclerViewAdapter;

    iget-object v0, p0, LX/0zI;->b:Lcom/vega/ui/RadioRecyclerViewAdapter$ViewHolder;

    iget v1, v3, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, v3, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, v3, Lcom/vega/ui/RadioRecyclerViewAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/vega/ui/RadioRecyclerViewAdapter;->j:Ljava/util/List;

    iget v0, v3, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
