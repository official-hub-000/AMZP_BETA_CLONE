.class public final synthetic LX/1LH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

.field public final synthetic b:Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LH;->a:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    iput-object p2, p0, LX/1LH;->b:Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;

    iput p3, p0, LX/1LH;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1LH;->a:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    iget-object v0, p0, LX/1LH;->b:Lcom/vega/edit/imageinterpretation/view/ProfileActorViewHolder;

    iget v3, p0, LX/1LH;->c:I

    iget v2, v4, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    iget-object v1, v4, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->x6(Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v4, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->j:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n6()V

    return-void
.end method
