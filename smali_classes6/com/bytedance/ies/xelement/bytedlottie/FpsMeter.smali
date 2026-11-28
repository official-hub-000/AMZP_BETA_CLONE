.class public final Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;
.super Ljava/lang/Object;


# instance fields
.field public count:I

.field public currentMean:D

.field public final framePeriods:[J

.field public index:I

.field public lastMilliTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->framePeriods:[J

    return-void
.end method


# virtual methods
.method public final avg()F
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->framePeriods:[J

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sum([J)J

    move-result-wide v0

    long-to-double v3, v0

    iget-wide v5, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    iget v2, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    sub-int v0, v2, v0

    int-to-double v0, v0

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    int-to-double v0, v2

    div-double/2addr v3, v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->flush()V

    double-to-float v2, v3

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-nez v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const v0, 0x3b9aca00

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto :goto_0
.end method

.method public final beat()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->lastMilliTime:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->framePeriods:[J

    iget v4, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    sub-long v0, v2, v6

    aput-wide v0, v5, v4

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    :cond_0
    iput-wide v2, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->lastMilliTime:J

    iget v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    iget-object v11, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->framePeriods:[J

    array-length v0, v11

    if-ne v1, v0, :cond_1

    array-length v0, v11

    const/4 v5, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    array-length v10, v11

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v7, v10, :cond_3

    aget-wide v3, v11, v7

    add-int/lit8 v2, v6, 0x1

    long-to-double v0, v3

    add-double/2addr v8, v0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->framePeriods:[J

    aput-wide v12, v0, v6

    add-int/lit8 v7, v7, 0x1

    move v6, v2

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    iget v4, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    sub-int v0, v4, v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    add-double/2addr v2, v8

    int-to-double v0, v4

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    iput v5, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    goto :goto_0
.end method

.method public final flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->lastMilliTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    iput v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    return v0
.end method

.method public final getCurrentMean()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    return-wide v0
.end method

.method public final getFramePeriods()[J
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->framePeriods:[J

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    return v0
.end method

.method public final getLastMilliTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->lastMilliTime:J

    return-wide v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->count:I

    return-void
.end method

.method public final setCurrentMean(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->currentMean:D

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->index:I

    return-void
.end method

.method public final setLastMilliTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/ies/xelement/bytedlottie/FpsMeter;->lastMilliTime:J

    return-void
.end method
