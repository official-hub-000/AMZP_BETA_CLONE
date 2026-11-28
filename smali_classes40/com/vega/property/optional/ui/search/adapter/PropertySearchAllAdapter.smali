.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$Companion;

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->s:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->f:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->g:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->e:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->e0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V

    return-void
.end method

.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->t:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
    .locals 6

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/vh/ClassificationItemVh;->f:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;-><init>(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$2;-><init>(Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;Lcom/vega/property/optional/ui/common/vh/PItemVh;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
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
