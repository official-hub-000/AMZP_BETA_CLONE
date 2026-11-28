.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static areFramesConsecutive(II[J[J)Z
    .locals 8

    const/4 v7, 0x0

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    array-length v0, p2

    if-ge p0, v0, :cond_0

    array-length v0, p2

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    aget-wide v5, p2, p0

    aget-wide v3, p2, p1

    aget-wide v0, p3, p1

    sub-long/2addr v3, v0

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x2faf080

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0
.end method

.method public static calculateJankBurstDurationsNs([J[J)[J
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    array-length v0, p0

    if-ge v5, v0, :cond_4

    if-lez v5, :cond_0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v5, p0, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->areFramesConsecutive(II[J[J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x0

    :cond_0
    aget-wide v3, p1, v5

    invoke-static {v5, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->isFrameJanky(I[J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    add-long/2addr v6, v3

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v5, p0, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->areFramesConsecutive(II[J[J)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v5, 0x1

    invoke-static {v5, v1, p0, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->areFramesConsecutive(II[J[J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->isFrameJanky(I[J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_4
    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Long;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->longArrayToPrimitiveArray([Ljava/lang/Long;)[J

    move-result-object v0

    return-object v0
.end method

.method public static calculateJankMetrics(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;)Lcom/ttnet/org/chromium/base/jank_tracker/JankMetrics;
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->timestampsNs:[Ljava/lang/Long;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->longArrayToPrimitiveArray([Ljava/lang/Long;)[J

    move-result-object v4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->durationsNs:[Ljava/lang/Long;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->longArrayToPrimitiveArray([Ljava/lang/Long;)[J

    move-result-object v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->skippedFrames:[Ljava/lang/Integer;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->sumArray([Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v4, v3}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->calculateJankBurstDurationsNs([J[J)[J

    move-result-object v1

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetrics;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetrics;-><init>([J[J[JI)V

    return-object v0
.end method

.method public static isFrameJanky(I[J)Z
    .locals 6

    const/4 v5, 0x0

    if-ltz p0, :cond_0

    array-length v0, p1

    if-lt p0, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    aget-wide v3, p1, p0

    const-wide/32 v1, 0xf42400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public static longArrayToPrimitiveArray([Ljava/lang/Long;)[J
    .locals 4

    array-length v0, p0

    new-array v3, v0, [J

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static sumArray([Ljava/lang/Integer;)I
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
