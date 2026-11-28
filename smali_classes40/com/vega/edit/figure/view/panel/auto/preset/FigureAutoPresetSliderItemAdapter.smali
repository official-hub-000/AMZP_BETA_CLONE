.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
        "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljavax/inject/Provider;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->k:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->l:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->m:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    move-wide v8, v6

    move-wide v10, v6

    move v12, v5

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;IDDDILjava/util/List;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->l:Z

    if-eqz v0, :cond_0

    const v2, 0x7f0c07d6

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->k:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;->l:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Z)V

    return-object v2

    :cond_0
    const v2, 0x7f0c07d5

    goto :goto_0
.end method
