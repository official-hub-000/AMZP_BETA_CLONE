.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# instance fields
.field public final q:Lcom/vega/property/entity/PropertyScene;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    iput-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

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

    invoke-super {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->f0(Lcom/vega/property/optional/ui/common/vh/PItemVh;ILjava/util/List;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    return-void
.end method

.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter$bind$1;-><init>(Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;Lcom/vega/property/optional/ui/common/vh/PItemVh;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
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
