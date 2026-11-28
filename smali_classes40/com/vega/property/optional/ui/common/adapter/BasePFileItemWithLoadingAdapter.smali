.class public abstract Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter$Companion;,
        Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter$LoadingHolder;
    }
.end annotation


# instance fields
.field public final q:I

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    const/16 v0, 0x10

    iput v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    return-void
.end method


# virtual methods
.method public final e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    return-void
.end method

.method public final f0(Lcom/vega/property/optional/ui/common/vh/PItemVh;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/vh/PItemVh;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->f0(Lcom/vega/property/optional/ui/common/vh/PItemVh;ILjava/util/List;)V

    return-void
.end method

.method public g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    new-instance v3, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter$LoadingHolder;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->o0()V

    const v1, 0x7f0c0d18

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter$LoadingHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v3

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v3

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->q:I

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->getItemCount()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final m0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method

.method public abstract o0()V
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/property/optional/ui/common/vh/PItemVh;

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/vega/property/optional/ui/common/vh/PItemVh;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->f0(Lcom/vega/property/optional/ui/common/vh/PItemVh;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v0

    return-object v0
.end method
