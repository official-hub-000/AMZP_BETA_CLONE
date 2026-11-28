.class public final Lcom/applovin/shadow/okio/Throttler;
.super Ljava/lang/Object;


# instance fields
.field public allocatedUntil:J

.field public bytesPerSecond:J

.field public final condition:Ljava/util/concurrent/locks/Condition;

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public maxByteCount:J

.field public waitByteCount:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/applovin/shadow/okio/Throttler;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/applovin/shadow/okio/Throttler;->allocatedUntil:J

    const-wide/16 v0, 0x2000

    iput-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->waitByteCount:J

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okio/Throttler;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/applovin/shadow/okio/Throttler;->condition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public static synthetic bytesPerSecond$default(Lcom/applovin/shadow/okio/Throttler;JJJILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-wide p3, p0, Lcom/applovin/shadow/okio/Throttler;->waitByteCount:J

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-wide p5, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond(JJJ)V

    return-void
.end method

.method private final bytesToNanos(J)J
    .locals 2

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond:J

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private final nanosToBytes(J)J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond:J

    mul-long/2addr p1, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final byteCountOrWaitNanos$okio(JJ)J
    .locals 10

    iget-wide v4, p0, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-wide p3

    :cond_0
    iget-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->allocatedUntil:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v6, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    invoke-direct {p0, v0, v1}, Lcom/applovin/shadow/okio/Throttler;->nanosToBytes(J)J

    move-result-wide v4

    sub-long/2addr v6, v4

    cmp-long v4, v6, p3

    if-ltz v4, :cond_1

    add-long/2addr p1, v0

    invoke-direct {p0, p3, p4}, Lcom/applovin/shadow/okio/Throttler;->bytesToNanos(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/applovin/shadow/okio/Throttler;->allocatedUntil:J

    return-wide p3

    :cond_1
    iget-wide v4, p0, Lcom/applovin/shadow/okio/Throttler;->waitByteCount:J

    cmp-long v8, v6, v4

    if-ltz v8, :cond_2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    invoke-direct {p0, v0, v1}, Lcom/applovin/shadow/okio/Throttler;->bytesToNanos(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/applovin/shadow/okio/Throttler;->allocatedUntil:J

    return-wide v6

    :cond_2
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-wide v6, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    sub-long v4, v8, v6

    invoke-direct {p0, v4, v5}, Lcom/applovin/shadow/okio/Throttler;->bytesToNanos(J)J

    move-result-wide v4

    add-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    invoke-direct {p0, v0, v1}, Lcom/applovin/shadow/okio/Throttler;->bytesToNanos(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/applovin/shadow/okio/Throttler;->allocatedUntil:J

    return-wide v8

    :cond_3
    neg-long v2, v0

    return-wide v2
.end method

.method public final bytesPerSecond(J)V
    .locals 9

    const-wide/16 v3, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v5, v3

    invoke-static/range {v0 .. v8}, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond$default(Lcom/applovin/shadow/okio/Throttler;JJJILjava/lang/Object;)V

    return-void
.end method

.method public final bytesPerSecond(JJ)V
    .locals 9

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v8}, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond$default(Lcom/applovin/shadow/okio/Throttler;JJJILjava/lang/Object;)V

    return-void
.end method

.method public final bytesPerSecond(JJJ)V
    .locals 5

    iget-object v2, p0, Lcom/applovin/shadow/okio/Throttler;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_3

    cmp-long v0, p3, v3

    if-lez v0, :cond_2

    cmp-long v0, p5, p3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-wide p1, p0, Lcom/applovin/shadow/okio/Throttler;->bytesPerSecond:J

    iput-wide p3, p0, Lcom/applovin/shadow/okio/Throttler;->waitByteCount:J

    iput-wide p5, p0, Lcom/applovin/shadow/okio/Throttler;->maxByteCount:J

    iget-object v0, p0, Lcom/applovin/shadow/okio/Throttler;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final getCondition()Ljava/util/concurrent/locks/Condition;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/Throttler;->condition:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public final getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/Throttler;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public final sink(Lcom/applovin/shadow/okio/Sink;)Lcom/applovin/shadow/okio/Sink;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/applovin/shadow/okio/Throttler$sink$1;

    invoke-direct {v0, p1, p0}, Lcom/applovin/shadow/okio/Throttler$sink$1;-><init>(Lcom/applovin/shadow/okio/Sink;Lcom/applovin/shadow/okio/Throttler;)V

    return-object v0
.end method

.method public final source(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/Source;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/applovin/shadow/okio/Throttler$source$1;

    invoke-direct {v0, p1, p0}, Lcom/applovin/shadow/okio/Throttler$source$1;-><init>(Lcom/applovin/shadow/okio/Source;Lcom/applovin/shadow/okio/Throttler;)V

    return-object v0
.end method

.method public final take$okio(J)J
    .locals 8

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_1

    iget-object v5, p0, Lcom/applovin/shadow/okio/Throttler;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/applovin/shadow/okio/Throttler;->byteCountOrWaitNanos$okio(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/applovin/shadow/okio/Throttler;->condition:Ljava/util/concurrent/locks/Condition;

    neg-long v0, v3

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
