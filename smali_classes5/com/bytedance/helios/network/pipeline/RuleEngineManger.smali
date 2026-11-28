.class public final Lcom/bytedance/helios/network/pipeline/RuleEngineManger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V
    .locals 34

    const-string v2, ""

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v7}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v5

    :goto_0
    const-string v4, "fuse"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->u()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_0
    const-string v0, "guard"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/NetworkConfig;->v()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    instance-of v9, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v9, :cond_4

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v0, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v0, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-object v6, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v7, "Helios:Network-Invoke"

    new-instance v8, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;

    invoke-direct {v8, v1, v3, v5}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkConfig;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/helios/network/NetworkComponent;->getRuleEngine()Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    move-result-object v5

    if-eqz v5, :cond_29

    sget-object v0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v7, "network_fuse"

    :goto_1
    const-string v6, "source"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v6, v6, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "api_id"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "path"

    const-string v12, "domain"

    const-string v10, "scheme"

    if-eqz v9, :cond_d

    move-object v8, v1

    check-cast v8, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v6, v8, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v6

    iget-object v7, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v6, "event_source"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v6

    iget-object v7, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    const-string v6, "event_type"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "method"

    invoke-virtual {v8}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/helios/api/consumer/BaseEvent;->u:Ljava/util/Map;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v21, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v22, "Helios:Network-Invoke"

    new-instance v6, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$2$1;

    invoke-direct {v6, v1, v3, v0}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$2$1;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc

    move-object/from16 v23, v6

    invoke-static/range {v21 .. v26}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    const-string v24, "RuleEngine.generateParams"

    const/16 v20, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0xe

    move-object/from16 v23, p2

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    invoke-static/range {v23 .. v30}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService$DefaultImpls;->a(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v0

    const-string v31, "Helios:Network-Invoke"

    new-instance v5, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$2$2;

    invoke-direct {v5, v1, v3, v0}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$2$2;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V

    const/16 v33, 0x0

    const/16 p1, 0xc

    move-object/from16 v30, v21

    move-object/from16 v32, v5

    move-object/from16 p0, v25

    invoke-static/range {v30 .. v35}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    const-string v24, "RuleEngine.validate"

    move-object/from16 v23, p2

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    invoke-static/range {v23 .. v30}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    iget v5, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->a:I

    if-nez v5, :cond_25

    iget-object v5, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_25

    iget-object v5, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_25

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v8, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->r:Ljava/util/Map;

    const-string v7, "strategyNames"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableSet(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_6
    iget-object v5, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    iget-object v8, v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    iget-object v5, v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    :goto_4
    iget v5, v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->a:I

    if-nez v5, :cond_b

    if-eqz v8, :cond_b

    if-eqz v7, :cond_a

    const-string v5, "check_modify_config_hit"

    invoke-virtual {v7, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v11

    :goto_5
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v6, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    if-eqz v7, :cond_7

    const-string v5, "need_stack"

    invoke-virtual {v7, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v5

    iget-object v6, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v22, "stack"

    sget-object v8, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v23

    const-string v24, "log_extra"

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x10

    move-object/from16 v21, v5

    move-object/from16 v28, v20

    invoke-direct/range {v21 .. v28}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    move-object/from16 v5, v18

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    sget-object v5, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    iget-object v7, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->f:Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v6, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LX/4VR;

    invoke-direct {v5, v7}, LX/4VR;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_d
    instance-of v6, v1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    if-eqz v6, :cond_5

    move-object v8, v1

    check-cast v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    iget-object v6, v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    :goto_6
    iget-object v6, v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto/16 :goto_2

    :cond_f
    iget-object v7, v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->e:Ljava/lang/String;

    const-string v6, "content_type"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iget-object v7, v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->f:Ljava/lang/String;

    const-string v6, "content_sub_type"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const-string v7, "network"

    goto/16 :goto_1

    :cond_12
    const-string v22, "RuleEngine.handleRuleResult"

    const-wide/16 v24, 0x0

    move-object/from16 v21, p2

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move/from16 v27, v29

    move-object/from16 v28, v20

    invoke-static/range {v21 .. v28}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "modify_config"

    const-string v0, "is_ignore_case"

    if-nez v6, :cond_14

    :cond_13
    :goto_7
    const-string v7, "RuleEngine.handleFuse"

    const-wide/16 v9, 0x0

    const/16 v12, 0xe

    move-object/from16 v6, p2

    move-object/from16 v8, v20

    move-object/from16 v11, v20

    move-object/from16 v13, v20

    invoke-static/range {v6 .. v13}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    iget-object v6, v6, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v14, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    invoke-virtual {v11}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->a()Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_17

    const-string v6, "action"

    invoke-virtual {v7, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-string v6, "modify"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v7, 0x0

    goto :goto_a

    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1c

    iget-object v7, v14, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v6, v7, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    sget-object v6, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->a:Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;

    iget-object v4, v14, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v4, v4, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/bytedance/pumbaa/common/business/intercept/ReturnTypeUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/bytedance/helios/api/consumer/HandleResult;->e:Ljava/lang/Object;

    if-eqz v9, :cond_13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->a()Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v4, "fuse_config"

    invoke-virtual {v6, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v4, "code"

    invoke-virtual {v6, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    const-string v4, "message"

    invoke-virtual {v6, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    :goto_c
    if-eqz v9, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_7

    :cond_19
    const/4 v8, 0x0

    goto :goto_c

    :cond_1a
    const/4 v9, 0x0

    goto :goto_b

    :cond_1b
    move-object v7, v1

    check-cast v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v6, v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v6, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v6, v7, v4, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->a()Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v6

    :goto_d
    new-instance v4, Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    const/16 v27, 0x7f

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    invoke-direct/range {v19 .. v28}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;-><init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->a()Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    :goto_f
    sget-object v7, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->a:Lcom/bytedance/helios/network/pipeline/ModifyConfig$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_1d

    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v4, v7}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->b(Lcom/bytedance/helios/network/pipeline/ModifyConfig;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    new-instance v7, Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    sget-object v13, Lcom/bytedance/helios/network/pipeline/OperationConfig;->a:Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;

    const-string v11, "query"

    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v22

    const-string v11, "header"

    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v23

    const-string v11, "cookie"

    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v24

    const-string v11, "content"

    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v25

    invoke-virtual {v8, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v26

    invoke-virtual {v8, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v27

    invoke-virtual {v8, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/helios/network/pipeline/OperationConfig$Companion;->a(Lcom/google/gson/JsonElement;)Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v28

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;-><init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    goto :goto_f

    :cond_1f
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_20
    if-eqz v9, :cond_21

    move-object v7, v1

    check-cast v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v4, v7, v6}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Z)V

    goto/16 :goto_7

    :cond_21
    instance-of v7, v1, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    if-eqz v7, :cond_13

    invoke-virtual {v4}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->a()Lcom/bytedance/helios/network/pipeline/OperationConfig;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_13

    sget-object v9, Lcom/bytedance/helios/network/content/ContentService;->a:Lcom/bytedance/helios/network/content/ContentService;

    move-object v8, v1

    check-cast v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;

    iget-object v7, v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->b:Ljava/util/Map;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v6}, Lcom/bytedance/helios/network/content/ContentService;->c(Ljava/util/Map;Ljava/util/Set;Z)Lcom/bytedance/helios/api/consumer/OperateHistory;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getPairs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    :goto_11
    iget-object v7, v8, Lcom/bytedance/helios/network/api/event/NetworkContentEvent;->c:Lorg/json/JSONObject;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v7, v6}, Lcom/bytedance/helios/network/content/ContentService;->d(Ljava/util/Set;Lorg/json/JSONObject;Z)Lcom/bytedance/helios/api/consumer/OperateHistory;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getPairs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    goto/16 :goto_7

    :cond_23
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/helios/api/consumer/BaseEvent;->x:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/helios/api/consumer/BaseEvent;->x:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_25
    iget-object v4, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->f:Ljava/lang/Throwable;

    if-eqz v4, :cond_28

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v2, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VR;

    invoke-direct {v0, v4}, LX/4VR;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :cond_26
    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v4

    iget-object v6, v4, Lcom/bytedance/helios/api/consumer/BaseEvent;->x:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_27
    const-string v5, "RuleEngine.handleCheckHitRuleResult"

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    move-object/from16 v4, p2

    move-object/from16 v6, v20

    move-object/from16 v9, v20

    move-object/from16 v11, v20

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    :cond_28
    :goto_12
    sget-object v16, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v17, "Helios:Network-Invoke"

    new-instance v0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$2$3;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$2$3;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v21, 0xc

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    :cond_29
    return-void

    :cond_2a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2b
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/helios/api/consumer/OperateHistory;

    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getPairs()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2b

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/OperatePairs;->getOriginKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_13

    :cond_2d
    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getOperator()Ljava/lang/String;

    move-result-object v4

    const-string v10, "remove"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "replace"

    if-nez v4, :cond_2e

    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getOperator()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_13

    :cond_2e
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;

    iget-object v4, v8, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->e:Lcom/google/gson/JsonElement;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getTarget()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-nez v6, :cond_30

    goto :goto_15

    :cond_30
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v13

    :goto_16
    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getOperator()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v6}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v6, v13}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v7, v12, v6}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->b(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;Lcom/google/gson/JsonObject;Lcom/bytedance/helios/api/consumer/OperateHistory;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_33
    const/4 v13, 0x1

    goto :goto_16

    :cond_34
    invoke-virtual {v12}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getOperator()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v6, v13}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v7, v12, v6}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->b(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;Lcom/google/gson/JsonObject;Lcom/bytedance/helios/api/consumer/OperateHistory;Ljava/lang/String;)V

    goto/16 :goto_15
.end method

.method public static b(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;Lcom/google/gson/JsonObject;Lcom/bytedance/helios/api/consumer/OperateHistory;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p1, Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;->c:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    if-eqz v6, :cond_3

    const-string v0, "is_report"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v1, 0x1

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v1, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->b:Z

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v2}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->w:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string p0, "Helios:Network-Invoke"

    new-instance v1, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;-><init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/OperateHistory;Ljava/lang/String;Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 p4, 0xc

    move-object p1, v1

    invoke-static/range {v7 .. v12}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->s:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
