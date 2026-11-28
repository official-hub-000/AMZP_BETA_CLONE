.class public abstract Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/taskexecutor/TaskState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor$Companion;

    invoke-direct {v0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    return-void
.end method

.method public static synthetic d(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;ZLjava/lang/String;I)V
    .locals 6

    move-object v2, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v3, v5

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    :goto_2
    move-object v1, p0

    move p0, p1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public static i(Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;Lcom/vega/taskexecutor/BaseTask;JLcom/vega/taskexecutor/TaskState;ILjava/lang/String;ZI)V
    .locals 11

    move/from16 v10, p7

    move-object/from16 v9, p6

    move/from16 v4, p5

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    move-object v3, p0

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v2

    move-wide v5, p2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v3 .. v10}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->h(IJLcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/TaskState;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public abstract a(JLjava/util/List;Ljava/util/Map;)V
.end method

.method public abstract b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-string v5, ""

    move-object v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c:J

    sub-long/2addr v3, v0

    iput-wide v3, v2, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->d:J

    if-eqz p5, :cond_0

    iget-object v0, v2, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    invoke-virtual {v2, v3, v4, v0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->f(JLjava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    iget-object v9, v2, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    if-nez p1, :cond_1

    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v5, p1

    goto :goto_1
.end method

.method public e()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c:J

    return-void
.end method

.method public abstract f(JLjava/util/Map;)V
.end method

.method public g(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract h(IJLcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/TaskState;Ljava/lang/String;Z)V
.end method
