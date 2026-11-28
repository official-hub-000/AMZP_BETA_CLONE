.class public final Lcom/bytedance/helios/common/utils/CostTimeline;
.super Ljava/lang/Object;


# instance fields
.field public final costTimeLogs:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/helios/common/utils/CostTimeLog;",
            ">;"
        }
    .end annotation
.end field

.field public final init:J

.field public final start:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/bytedance/helios/common/utils/CostTimeline;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->init:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->start:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->costTimeLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/helios/common/utils/CostTimeline;-><init>(J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/common/utils/CostTimeline;->printLog$lambda$0(Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    return-void
.end method

.method public static synthetic logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    move-wide v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic logTotal$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/helios/common/utils/CostTimeline;->logTotal(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final printLog$lambda$0(Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V
    .locals 4

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    new-instance v2, Lcom/bytedance/helios/common/utils/CostTimeline$printLog$1$1;

    invoke-direct {v2, p1}, Lcom/bytedance/helios/common/utils/CostTimeline$printLog$1$1;-><init>(Lcom/bytedance/helios/common/utils/CostTimeline;)V

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/16 p1, 0x8

    invoke-static/range {v0 .. v5}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-void
.end method


# virtual methods
.method public final getCostTimeLogs()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/helios/common/utils/CostTimeLog;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->costTimeLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getInit()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->init:J

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->start:J

    return-wide v0
.end method

.method public final logCostTime(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->costTimeLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/common/utils/CostTimeLog;

    new-instance v2, Lcom/bytedance/helios/common/utils/CostTimeLog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/helios/common/utils/CostTimeLog;-><init>(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->costTimeLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/common/utils/CostTimeLog;->getEnd()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->init:J

    goto :goto_0
.end method

.method public final logTotal(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/common/utils/CostTimeLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(total)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->init:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/helios/common/utils/CostTimeLog;-><init>(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/CostTimeline;->costTimeLogs:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VT;

    invoke-direct {v0, p1, p0}, LX/4VT;-><init>(Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
