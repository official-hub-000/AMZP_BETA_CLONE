.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

.field public final synthetic f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$3$2;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_action_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->w6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;I)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->n(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;)V

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v6, v6}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->x6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->R3(Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v8, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v5, v3, v9, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->x6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v9, v0}, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;->b()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    :cond_3
    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getFeatureKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v1, v2, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "limited_time_free"

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v5, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    const-string v8, "function"

    add-int/lit8 v9, v3, 0x1

    const/4 v13, 0x0

    const/16 v15, 0x180

    move-object v14, v13

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1, v2, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "subscribe"

    goto :goto_3

    :cond_5
    const-string v10, "free"

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_2
.end method
