.class public final Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData$Provider;
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final ignoreOptimizeThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignore_optimize_threshold"
    .end annotation
.end field

.field public final imageIgnoreOptimizeThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignore_optimize_image_threshold"
    .end annotation
.end field

.field public final optimizeFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_fps"
    .end annotation
.end field

.field public final optimizeImageShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_image_short_side"
    .end annotation
.end field

.field public final optimizeShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_short_side"
    .end annotation
.end field

.field public final taskParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_parallel_count"
    .end annotation
.end field

.field public final vidValidTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move v9, v1

    move-wide v10, v5

    invoke-direct/range {v0 .. v13}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;-><init>(ZIIIJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIJJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->canUseCacheVid:Z

    iput p2, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeShortSide:I

    iput p3, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeImageShortSide:I

    iput p4, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeFps:I

    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->ignoreOptimizeThreshold:J

    iput-wide p7, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->imageIgnoreOptimizeThreshold:J

    iput p9, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->taskParallelCount:I

    iput-wide p10, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->vidValidTimeRange:J

    return-void
.end method

.method public synthetic constructor <init>(ZIIIJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x2d0

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x438

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x1e

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p5, 0xc800000

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    const-wide/32 p7, 0xa00000

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    const/4 p9, 0x4

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    const-wide/32 p10, 0xc65d40

    :cond_7
    invoke-direct/range {p0 .. p11}, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;-><init>(ZIIIJJIJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->ignoreOptimizeThreshold:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->imageIgnoreOptimizeThreshold:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeFps:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeImageShortSide:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeShortSide:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeImageShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeImageShortSide:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeFps:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeFps:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->ignoreOptimizeThreshold:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->ignoreOptimizeThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->imageIgnoreOptimizeThreshold:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->imageIgnoreOptimizeThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->taskParallelCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->taskParallelCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->taskParallelCount:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->vidValidTimeRange:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->canUseCacheVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeImageShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->ignoreOptimizeThreshold:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->imageIgnoreOptimizeThreshold:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiLabAgentConfigData(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeImageShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeImageShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->optimizeFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreOptimizeThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->ignoreOptimizeThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageIgnoreOptimizeThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->imageIgnoreOptimizeThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/agent/services/settings/AiLabAgentConfigData;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
