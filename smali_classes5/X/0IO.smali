.class public final synthetic LX/0IO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IO;->a:Ljava/util/List;

    iput-object p2, p0, LX/0IO;->b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0IO;->a:Ljava/util/List;

    iget-object v6, p0, LX/0IO;->b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    sget-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->G:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->H:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/PreProjectJsonTool;

    iget v0, v0, Lcom/vega/draft/util/PreProjectJsonTool;->a:I

    if-ge v3, v0, :cond_1

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/util/PreProjectJsonTool;

    invoke-virtual {v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/draft/util/PreProjectJsonTool;->a(Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;)V

    :cond_3
    return-void
.end method
