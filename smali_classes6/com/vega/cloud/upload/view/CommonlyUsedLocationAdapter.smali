.class public final Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/upload/view/CommonlyUsedLocationViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/CommonlyUsedLocation;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/cloud/upload/view/LocationClickListener;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/CommonlyUsedLocation;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(IILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0, p3}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setFolderName(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setHierarchyNum(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->l:I

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v1, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getHierarchyNum()I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0, p2}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setHierarchyNum(I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/cloud/upload/view/CommonlyUsedLocationViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cloud/upload/view/CommonlyUsedLocationViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0GW;

    invoke-direct {v0, p0, p2}, LX/0GW;-><init>(Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->m:I

    if-ne p2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, p1, Lcom/vega/cloud/upload/view/CommonlyUsedLocationViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0791

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/upload/view/CommonlyUsedLocationViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
