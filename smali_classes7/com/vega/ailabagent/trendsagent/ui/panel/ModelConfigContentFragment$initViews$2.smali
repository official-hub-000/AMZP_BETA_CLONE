.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    const-string v0, "tab_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-nez v7, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    if-ltz v9, :cond_1

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7ffffff

    invoke-static {v2, v6, v1, v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->a(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Ljava/util/List;ZI)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_b
    invoke-static {v5, v4}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->a(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-ltz v9, :cond_e

    if-eq v3, v9, :cond_f

    :cond_d
    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    const/16 v0, 0x17

    invoke-static {v2, v6, v10, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTab;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;ZI)Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-static {v7, v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v8, p1, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->p6(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
