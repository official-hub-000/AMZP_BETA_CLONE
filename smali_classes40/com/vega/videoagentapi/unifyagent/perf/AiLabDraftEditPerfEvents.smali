.class public final Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v1, "launch_editor"

    const-string v2, "start"

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    sget-object p0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;->e:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;

    invoke-static/range {v0 .. v11}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 p7, p7

    move-object/from16 v3, p4

    and-int/lit8 v2, p8, 0x8

    const-string v4, ""

    if-eqz v2, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_1

    move-object v1, v4

    :cond_1
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_2

    move-object v0, v4

    :cond_2
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_3

    const/16 p7, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    if-nez v4, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v5, v4, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v7, "fail"

    iget-object v8, v4, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    iget-object v10, v4, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b()J

    move-result-wide v12

    invoke-virtual {v4, v6}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a(Ljava/lang/String;)J

    move-result-wide p0

    new-instance p2, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v3

    move-object/from16 p3, v2

    invoke-direct/range {p2 .. p7}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onNodeFail$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v5 .. v16}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v2, "success"

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b()J

    move-result-wide v7

    invoke-virtual {p0, v1}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a(Ljava/lang/String;)J

    move-result-wide p0

    move-object p2, p2

    invoke-static/range {v0 .. v11}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "node"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "branch"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cache_hit"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-virtual {v2, v0, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v3, 0x0

    cmp-long v0, p9, v3

    if-ltz v0, :cond_0

    const-string v0, "node_cost"

    invoke-virtual {v2, v0, p9, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    if-eqz p11, :cond_1

    invoke-interface {p11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " branch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " node_cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9, p10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabDraftEditPerf"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ailab_agent_draft_edit_perf"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic h(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-static/range {v0 .. v11}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v3, "cancel"

    iget-object v4, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    iget-object v6, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b()J

    move-result-wide v8

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->h(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v3, "click_edit"

    const-string v4, "success"

    iget-object v5, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    iget-object v7, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b()J

    move-result-wide v9

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->h(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->d:Ljava/lang/String;

    const-string v4, "start"

    iget-object v5, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    iget-object v7, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->b()J

    move-result-wide v9

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->h(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
