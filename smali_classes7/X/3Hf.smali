.class public final synthetic LX/3Hf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hf;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v4, p0, LX/3Hf;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    check-cast p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/RecommendOptController;->b()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->L6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_3

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_3
    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    move-object v5, v0

    goto/16 :goto_2

    :cond_b
    move-object v1, v10

    goto/16 :goto_1

    :cond_c
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/base/editpage/OutsideIntentKey$From;->b:Lcom/vega/edit/base/editpage/OutsideIntentKey$From;

    const-string v0, "from"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "recommend_info"

    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "select_segment_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v11, v1}, Lcom/vega/edit/base/dock/locate/LocatorKt;->c(ZLjava/util/Map;Ljava/util/List;)V

    :cond_e
    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    if-eqz v1, :cond_f

    const-string v0, "feature_assist_report_data"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->e:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v1, v0, :cond_10

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    invoke-static {v1, v2, v2, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :cond_10
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v4, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_12

    const/4 v9, 0x0

    :goto_6
    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    :cond_11
    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    if-ne v0, v3, :cond_0

    const-string v1, "RecommendOptController"

    const-string v0, "show replace guide, click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->a:Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "showed"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_13

    iget-boolean v9, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->n:Z

    goto :goto_6

    :cond_13
    const/4 v9, 0x1

    goto :goto_6
.end method
