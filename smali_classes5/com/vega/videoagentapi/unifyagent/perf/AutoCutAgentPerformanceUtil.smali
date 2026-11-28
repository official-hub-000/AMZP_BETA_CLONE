.class public final Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;,
        Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

.field public static final b:Lcom/vega/util/Stopwatch;

.field public static volatile c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Z

.field public static volatile g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const-string v0, "autocut_loading"

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    const-string v0, ""

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 26

    const-string v19, ""

    sget-object v8, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    const-string v7, "AutoCutAgentPerf"

    move-object/from16 v9, p0

    if-nez v8, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportLocked: skipped, no active session. result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f:Z

    const-string v18, ", taskId="

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportLocked: skipped, already reported. fetchType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f:Z

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v0, "feature_waiting"

    invoke-static {v0, v5}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v2

    const-string v0, "agent_recommend"

    invoke-static {v0, v5}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v0

    const-string v4, "server_request_end"

    invoke-static {v4, v5}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v16

    sget-object v20, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->g:Ljava/util/List;

    if-eqz p7, :cond_9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v24, 0x0

    new-instance v11, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$wrapMediaListInfo$videoOriginalDuration$1;

    invoke-direct {v11, v10, v4}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$wrapMediaListInfo$videoOriginalDuration$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    const/16 p0, 0x1e

    move-object/from16 v23, v22

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "video_original_duration"

    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v11, "video_cnt"

    invoke-virtual {v5, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    iget v10, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "image_cnt"

    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v4, "video_duration"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v4, "video_cnt_duration"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v10, "enter_from"

    const-string v4, "autocut_ailab_agent"

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "edit_type"

    const-string v4, "intelligent_edit"

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->a:Ljava/lang/String;

    const-string v4, "fetch_type"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "agent_fetch_task_id"

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v9, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->a:Ljava/lang/String;

    const-string v4, "result"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "show_time"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v4, "feature_waiting_time"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v4, "agent_recommend_time"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v4, "server_request_time"

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error_code"

    move-object/from16 v10, p2

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error_msg"

    move-object/from16 v11, p3

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "intelligent_request_id"

    move-object/from16 v11, p1

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "request_id"

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v4, "network_level"

    invoke-virtual {v5, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p4

    if-eqz v12, :cond_3

    const-string v4, "cancel_reason"

    invoke-virtual {v5, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    const-string v13, "secondary_entrance"

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e:Ljava/lang/String;

    invoke-virtual {v5, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v13, p5

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    const-string v4, "intelligent_template_source"

    invoke-virtual {v5, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v4, p6

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_6
    :goto_1
    sget-object v4, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->a:Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->c:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    const-string v4, "upload_type"

    invoke-virtual {v5, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v13, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->b:Ljava/lang/String;

    const-string v4, "extract_type"

    invoke-virtual {v5, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "reportLocked: fire event. fetchType="

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", result="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cancelReason="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", showTime="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", featureWaitingTime="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", agentRecommendTime="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverRequestTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkLevel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "intelligent_loading_result"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v22, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    sput-object v19, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    sput-object v19, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->g:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v1

    sput-object v22, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    sput-object v19, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    sput-object v19, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->g:Ljava/util/List;

    throw v1
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)J
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/util/Stopwatch$StopwatchRecord;

    iget-object v0, v0, Lcom/vega/util/Stopwatch$StopwatchRecord;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/util/Stopwatch$StopwatchRecord;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v0, v1, Lcom/vega/util/Stopwatch$StopwatchRecord;->c:J

    invoke-static {v0, v1, v2, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    :cond_1
    return-wide v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    iget-wide v3, v0, Lcom/vega/util/Stopwatch;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sput-object p1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    iget-wide v3, v0, Lcom/vega/util/Stopwatch;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0, p1}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->f:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    const-string v1, ""

    const-string v2, "none"

    const-string v3, "none"

    const-string v5, ""

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v7}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v3, "start: fetchType="

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f:Z

    if-nez v0, :cond_0

    const-string v1, "AutoCutAgentPerf"

    const-string v0, "start: prior session not reported, fire replaced_by_new_fetch first."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->f:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    const-string v5, ""

    const-string v6, "none"

    const-string v7, "none"

    const-string v8, "replaced_by_new_fetch"

    const-string v9, ""

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v4 .. v11}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/util/Stopwatch;->b:J

    iget-object v0, v2, Lcom/vega/util/Stopwatch;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sput-object p1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    const-string v0, ""

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d:Ljava/lang/String;

    sput-object p2, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->e:Ljava/lang/String;

    sput-object p3, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->g:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f:Z

    invoke-virtual {v2}, Lcom/vega/util/Stopwatch;->d()V

    const-string v2, "AutoCutAgentPerf"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
