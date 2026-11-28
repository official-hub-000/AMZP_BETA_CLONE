.class public final Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;,
        Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$CommonItemViewHolder;,
        Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$MediaItemViewHolder;,
        Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$SelectedItemParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$MediaItemViewHolder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    sget-object v1, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p1, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    throw v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    throw v2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c0a09

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$MediaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$MediaItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
