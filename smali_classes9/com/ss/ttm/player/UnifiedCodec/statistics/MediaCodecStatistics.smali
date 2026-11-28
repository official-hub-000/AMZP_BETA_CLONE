.class public Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;
.super Ljava/lang/Object;


# instance fields
.field public mCacheResultData:Ljava/lang/String;

.field public mEnableReuse:Z

.field public mIsReuse:Z

.field public mIsVideo:Z

.field public mLastCodecFuncMs:J

.field public mSetIsReuse:Z

.field public final mStatisticsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mCacheResultData:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mStatisticsMap:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mIsVideo:Z

    return-void
.end method

.method private final setEnableReuse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mEnableReuse:Z

    return-void
.end method

.method private final setIsReuse(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mIsReuse:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mSetIsReuse:Z

    return-void
.end method


# virtual methods
.method public final configCodecEnd(Z)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->setIsReuse(Z)V

    iget-object v4, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mStatisticsMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mLastCodecFuncMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CfgCodec"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final configCodecStart(Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->setEnableReuse(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mLastCodecFuncMs:J

    return-void
.end method

.method public final createByCodecEnd()V
    .locals 5

    iget-object v4, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mStatisticsMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mLastCodecFuncMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CCodec"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final createByCodecStart()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mCacheResultData:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mStatisticsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mLastCodecFuncMs:J

    return-void
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mCacheResultData:Ljava/lang/String;

    return-object v0
.end method

.method public final setIsVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mIsVideo:Z

    return-void
.end method

.method public final startCodecEnd()V
    .locals 5

    iget-object v4, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mStatisticsMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mLastCodecFuncMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SCodec"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startCodecStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->mLastCodecFuncMs:J

    return-void
.end method
