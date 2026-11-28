.class public Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public currentTime:J

.field public downloadSizeInBit:D

.field public speedInBitPerSec:D

.field public timeCostInMs:D


# direct methods
.method public constructor <init>(DD)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    :goto_0
    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->downloadSizeInBit:D

    cmpl-double v0, p3, v1

    if-ltz v0, :cond_0

    :goto_1
    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->timeCostInMs:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->currentTime:J

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->downloadSizeInBit:D

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->timeCostInMs:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    div-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->speedInBitPerSec:D

    return-void

    :cond_0
    const-wide/16 p3, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public compareTo(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)I
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->speedInBitPerSec:D

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->getSpeedInBitPerSec()D

    move-result-wide v0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->compareTo(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)I

    move-result v0

    return v0
.end method

.method public copy()Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->downloadSizeInBit:D

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->timeCostInMs:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;-><init>(DD)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->speedInBitPerSec:D

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->speedInBitPerSec:D

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->currentTime:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->currentTime:J

    return-object v4
.end method

.method public getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->currentTime:J

    return-wide v0
.end method

.method public getDownloadSizeInBit()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->downloadSizeInBit:D

    return-wide v0
.end method

.method public getSpeedInBitPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->speedInBitPerSec:D

    return-wide v0
.end method

.method public getTimeCostInMs()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->timeCostInMs:D

    return-wide v0
.end method

.method public setCurrentTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->currentTime:J

    return-void
.end method

.method public setDownloadSizeInBit(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->downloadSizeInBit:D

    return-void
.end method

.method public setSpeedInBitPerSec(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->speedInBitPerSec:D

    return-void
.end method

.method public setTimeCostInMs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->timeCostInMs:D

    return-void
.end method
