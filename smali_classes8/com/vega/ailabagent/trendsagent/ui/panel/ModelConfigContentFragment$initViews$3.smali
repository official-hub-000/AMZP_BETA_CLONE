.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/trendsagent/data/ModelConfig;",
        "Lcom/vega/ailabagent/trendsagent/data/ConfigItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$3;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    check-cast p2, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$3;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v6, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_6
    move-object v6, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v8, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    if-nez v8, :cond_a

    goto :goto_0

    :cond_9
    move-object v8, v4

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_c
    move-object v1, v4

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v1

    const/16 v9, 0xa

    if-eqz v1, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigItem;Z)Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v10, v4

    :cond_10
    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v10}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->a(Lcom/vega/ailabagent/trendsagent/data/ModelConfig;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    move-result-object v2

    :cond_11
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const v0, 0xbffffff

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->a(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Ljava/util/List;ZI)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v10

    :cond_13
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->a(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x17

    invoke-static {v1, v5, v8, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTab;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;ZI)Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    move-result-object v1

    :cond_15
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v7, v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->n6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
