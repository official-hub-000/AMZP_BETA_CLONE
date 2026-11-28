.class public final Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;
    }
.end annotation


# instance fields
.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/property/entity/PropertyScene;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/property/entity/DraftType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/property/entity/PropertyScene;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/property/entity/DraftType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;->q:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;-><init>(Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    iget v0, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    add-int/lit8 v0, v0, 0x64

    return v0

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final m0(Ljava/util/List;Z)V
    .locals 7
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v6}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f100098

    invoke-virtual {v5, v0, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_4

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_3

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    new-instance v5, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v5}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    new-instance v3, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/DraftType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;-><init>(Lcom/vega/property/entity/PropertyFileItemData;ILcom/vega/property/entity/DraftType;)V

    iput-object v3, v5, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v4, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->c0(Ljava/util/List;Z)V

    :goto_1
    return-void

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v4, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->c0(Ljava/util/List;Z)V

    goto :goto_1
.end method
