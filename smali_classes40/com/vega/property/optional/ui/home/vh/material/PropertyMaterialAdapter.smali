.class public final Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter$getLayoutManager$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter$getLayoutManager$1;-><init>(Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;Landroid/content/Context;)V

    return-object v0
.end method

.method public final g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v3

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092983

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-object v3
.end method

.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->d:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final o0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->g0(ILandroid/view/ViewGroup;)Lcom/vega/property/optional/ui/common/vh/PItemVh;

    move-result-object v0

    return-object v0
.end method
