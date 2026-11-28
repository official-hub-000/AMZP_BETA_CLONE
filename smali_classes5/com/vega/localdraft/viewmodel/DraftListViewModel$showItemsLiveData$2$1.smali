.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$showItemsLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Ljava/util/List<",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/viewmodel/DraftListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$showItemsLiveData$2$1;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v7, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$showItemsLiveData$2$1;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-object v6, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->M:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->K:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "chat_cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "chat_cc_temp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    iget-object v4, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->J:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "showItems"

    const-string v0, "initShowItems"

    invoke-static {v1, v0, v3}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v6
.end method
