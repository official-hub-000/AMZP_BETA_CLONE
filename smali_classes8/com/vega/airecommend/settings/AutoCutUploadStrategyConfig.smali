.class public final Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final optimizeFps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_fps"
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
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;-><init>(ZIDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIDIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->canUseCacheVid:Z

    iput p2, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeShortSide:I

    iput-wide p3, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeFps:D

    iput p5, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->taskParallelCount:I

    iput-wide p6, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->vidValidTimeRange:J

    return-void
.end method

.method public synthetic constructor <init>(ZIDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xe0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p6, 0x6acfc0

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;-><init>(ZIDIJ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->canUseCacheVid:Z

    return v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeFps:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeShortSide:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->taskParallelCount:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->vidValidTimeRange:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;

    iget-boolean v1, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeFps:D

    iget-wide v0, p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeFps:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->canUseCacheVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeFps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutUploadStrategyConfig(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->optimizeFps:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
