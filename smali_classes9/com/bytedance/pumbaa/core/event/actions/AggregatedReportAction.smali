.class public final Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;
.super Lcom/bytedance/pumbaa/core/event/decision/BaseAction;


# static fields
.field public static final b:Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/common/utils/LimitedLinkedMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/ContextValue;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/bytedance/helios/common/utils/LimitedLinkedMap;
    .locals 3

    sget-object v2, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->c:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->a(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;

    move-result-object v0

    new-instance v1, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;->a()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;-><init>(I)V

    new-instance v0, LX/4Ud;

    invoke-direct {v0}, LX/4Ud;-><init>()V

    iput-object v0, v1, Lcom/bytedance/helios/common/utils/LimitedLinkedMap;->b:Lcom/bytedance/helios/common/utils/LimitedLinkedMap$OnRemoveListener;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final b(Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->d:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "aggregated_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    const-string v0, "pns-null"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "value of aggregated_key is null"

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/decision/BaseAction;->a:Ljava/lang/String;

    return v13

    :cond_1
    move-object v9, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->c(Ljava/lang/String;)Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "aggregated_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "additional_report_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "prefer_existing_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    monitor-enter v7

    :try_start_0
    const-string v3, "trigger_id"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v4, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trigger_biz"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "report_sample"

    new-instance v11, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/ContextType;->c:Lcom/bytedance/pumbaa/core/event/ContextType;

    iget-wide v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v11, v3, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "report_category"

    new-instance v3, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "report_category"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "strategy_id"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "strategy_version"

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->getStrategyVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    :goto_5
    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->c:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    if-ne v1, v0, :cond_8

    new-instance v3, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v1, v4, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;->b:Lcom/bytedance/pumbaa/core/event/ContextType;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v0, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/pumbaa/core/event/IContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    new-instance v3, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    iget-object v1, v4, Lcom/bytedance/pumbaa/core/event/ContextValue;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_5

    :cond_b
    const-string v0, "aggregated_trigger_ids"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_f

    const-string v0, "aggregated_trigger_ids"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/core/event/ContextValue;

    if-eqz v1, :cond_c

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "override_timeout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    const-string v0, "override_timeout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_7
    sget-object v10, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->d:Ljava/util/Map;

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;

    if-eqz v6, :cond_d

    iput-object v5, v6, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;->a:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;->b:J

    :cond_d
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_f
    const-string v6, "aggregated_trigger_ids"

    new-instance v4, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/ContextType;->f:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-array v1, v8, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_8
    cmp-long v0, v3, v11

    if-lez v0, :cond_10

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/4Ue;

    invoke-direct {v0, v9, v7, v2}, LX/4Ue;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/helios/common/utils/LimitedLinkedMap;)V

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->b()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;

    invoke-direct {v5, v0, v3, v4}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;-><init>(Ljava/lang/Runnable;J)V

    const v0, 0x151ae61c

    invoke-virtual {v6, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    invoke-interface {v10, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    sget-object v0, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->a:Lcom/bytedance/pumbaa/core/event/report/EventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->b(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v7

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "aggregated_report"

    return-object v0
.end method
