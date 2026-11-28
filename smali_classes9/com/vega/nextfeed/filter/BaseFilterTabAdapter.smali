.class public abstract Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab:",
        "Ljava/lang/Object;",
        "Option:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
        "TTab;TOption;>;",
        "Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder<",
        "TTab;TOption;>;>;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "TTab;TOption;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter$Companion$Diff;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public abstract W(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/InstantStyleTabViewHolder;
.end method

.method public abstract X(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;
.end method

.method public abstract Z(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/TotalStyleTabViewHolder;
.end method

.method public a0(ILandroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b8d

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->W(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/InstantStyleTabViewHolder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b8e

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->X(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/PanelStyleTabViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b8f

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->Z(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/TotalStyleTabViewHolder;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-interface {v0}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->b()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-virtual {p1, p2, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->j0(ILcom/vega/nextfeed/filter/IFilterTabItemState;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4

    check-cast p1, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/nextfeed/filter/IFilterBasePayload$TabSelectChange;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->i0(Lcom/vega/nextfeed/filter/IFilterTabItemState;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/nextfeed/filter/BaseFilterTabAdapter;->a0(ILandroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;

    move-result-object v0

    return-object v0
.end method
