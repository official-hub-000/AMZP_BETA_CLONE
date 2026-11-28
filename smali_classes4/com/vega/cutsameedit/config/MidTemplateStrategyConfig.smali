.class public final Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final disablePreHighlightProcess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_pre_highlight_process"
    .end annotation
.end field

.field public final enableExtractMetaData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_extract_meta_data"
    .end annotation
.end field

.field public final materialSelectDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_select_duration_limit"
    .end annotation
.end field

.field public final optimizeFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_fps"
    .end annotation
.end field

.field public final optimizeShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_short_side"
    .end annotation
.end field

.field public final pplLoopInternal:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ppl_loop_internal"
    .end annotation
.end field

.field public final pplUserWaitTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ppl_user_wait_time"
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
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move v8, v1

    move-wide v9, v4

    move v11, v1

    move-wide v12, v4

    move v14, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;-><init>(ZIIJJIJZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIJJIJZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->canUseCacheVid:Z

    iput p2, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeShortSide:I

    iput p3, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeFps:I

    iput-wide p4, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplLoopInternal:J

    iput-wide p6, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplUserWaitTime:J

    iput p8, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->taskParallelCount:I

    iput-wide p9, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->materialSelectDurationLimit:J

    iput-boolean p11, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->disablePreHighlightProcess:Z

    iput-wide p12, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->vidValidTimeRange:J

    iput-boolean p14, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->enableExtractMetaData:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIJJIJZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-wide/from16 v13, p12

    move/from16 v12, p11

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p15

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0xe0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x3e8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x1388

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v9, 0x4

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/32 v10, 0x927c0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-wide/32 v13, 0xc65d40

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;-><init>(ZIIJJIJZJZ)V

    return-void

    :cond_9
    move/from16 v15, p14

    goto :goto_0
.end method

.method public static a()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;
    .locals 17

    new-instance v0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move v8, v1

    move-wide v9, v4

    move v11, v1

    move-wide v12, v4

    move v14, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;-><init>(ZIIJJIJZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->canUseCacheVid:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->disablePreHighlightProcess:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->a()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->enableExtractMetaData:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->materialSelectDurationLimit:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeFps:I

    iget v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeFps:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplLoopInternal:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplLoopInternal:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplUserWaitTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplUserWaitTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->materialSelectDurationLimit:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->materialSelectDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->disablePreHighlightProcess:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->disablePreHighlightProcess:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->enableExtractMetaData:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->enableExtractMetaData:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeFps:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeShortSide:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->taskParallelCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->canUseCacheVid:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplLoopInternal:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplUserWaitTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->materialSelectDurationLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->disablePreHighlightProcess:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->enableExtractMetaData:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->vidValidTimeRange:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MidTemplateStrategyConfig(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->optimizeFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pplLoopInternal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplLoopInternal:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pplUserWaitTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->pplUserWaitTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialSelectDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->materialSelectDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disablePreHighlightProcess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->disablePreHighlightProcess:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableExtractMetaData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->enableExtractMetaData:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
