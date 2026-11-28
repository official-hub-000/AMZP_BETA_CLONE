.class public Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;
.super Ljava/lang/Object;


# static fields
.field public static sCrossTracingContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/apm/trace/api/TracingContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onPassBackAsChild(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/apm/trace/model/cross/NativeSpan;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v7, :cond_5

    sget-object v2, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/trace/model/cross/NativeSpan;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->parseToSpan(Lcom/bytedance/apm/trace/model/AbsTracing;)Lcom/bytedance/apm/trace/api/ITracingWindowSpan;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->e(J)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->getFinishTime()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/apm/trace/api/ITracingWindowSpan;->a(JJ)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    monitor-exit v7

    :cond_5
    :goto_2
    return-void
.end method

.method public static onPassBackAsReference(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/apm/trace/model/cross/NativeSpan;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v7, :cond_5

    sget-object v2, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, Lcom/bytedance/apm/trace/api/TracingContext;->g:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/apm/trace/api/TracingContext;->f:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/trace/model/cross/NativeSpan;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->parseToSpan(Lcom/bytedance/apm/trace/model/AbsTracing;)Lcom/bytedance/apm/trace/api/ITracingWindowSpan;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->c(J)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->getFinishTime()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/apm/trace/api/ITracingWindowSpan;->a(JJ)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    monitor-exit v7

    :cond_5
    :goto_2
    return-void
.end method

.method public static registerCross(JLcom/bytedance/apm/trace/api/TracingContext;)V
    .locals 2

    sget-object v1, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static unRegisterCross(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/apm/trace/model/cross/TracingCrossManager;->sCrossTracingContext:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
