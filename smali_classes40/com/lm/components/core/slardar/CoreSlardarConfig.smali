.class public final Lcom/lm/components/core/slardar/CoreSlardarConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/bytedance/apm/listener/IApmLogListener;

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Lcom/bytedance/apm/listener/IBlockListener;

.field public final j:J

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x7ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v6, v1

    move-object v7, v2

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/lm/components/core/slardar/CoreSlardarConfig;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/vega/performance/VegaApmLogListener;ZZLcom/vega/performance/VegaBlockListener;JZI)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/vega/performance/VegaApmLogListener;ZZLcom/vega/performance/VegaBlockListener;JZI)V
    .locals 9

    move/from16 v8, p11

    move/from16 v7, p10

    and-int/lit8 v0, v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, v8, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object p4, v5

    :cond_3
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit16 v0, v8, 0x80

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x4e20

    :goto_0
    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_8

    :goto_1
    and-int/lit16 v4, v8, 0x200

    if-eqz v4, :cond_7

    :goto_2
    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_6

    const/4 v7, 0x0

    :cond_6
    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->a:Z

    iput-object p2, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->c:Ljava/util/List;

    iput-boolean v6, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->d:Z

    iput-object p4, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->e:Lcom/bytedance/apm/listener/IApmLogListener;

    iput-boolean p5, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->f:Z

    iput-boolean p6, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->g:Z

    iput-wide v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->h:J

    iput-object v5, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->i:Lcom/bytedance/apm/listener/IBlockListener;

    iput-wide v2, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->j:J

    iput-boolean v7, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->k:Z

    return-void

    :cond_7
    move-wide/from16 v2, p8

    goto :goto_2

    :cond_8
    move-object/from16 v5, p7

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;

    iget-boolean v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->a:Z

    iget-boolean v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->d:Z

    iget-boolean v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->e:Lcom/bytedance/apm/listener/IApmLogListener;

    iget-object v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->e:Lcom/bytedance/apm/listener/IApmLogListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->f:Z

    iget-boolean v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->g:Z

    iget-boolean v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->h:J

    iget-wide v1, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->i:Lcom/bytedance/apm/listener/IBlockListener;

    iget-object v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->i:Lcom/bytedance/apm/listener/IBlockListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->j:J

    iget-wide v1, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->k:Z

    iget-boolean v0, p1, Lcom/lm/components/core/slardar/CoreSlardarConfig;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->a:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->d:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->e:Lcom/bytedance/apm/listener/IApmLogListener;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->f:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->g:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->h:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->i:Lcom/bytedance/apm/listener/IBlockListener;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->k:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v7

    return v1

    :cond_0
    const/16 v7, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CoreSlardarConfig(enableFullFps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportHostList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDebug="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logListener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->e:Lcom/bytedance/apm/listener/IApmLogListener;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectLaunchPerfData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectLaunchDeviceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", launchMaxCollectTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blockListener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->i:Lcom/bytedance/apm/listener/IBlockListener;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayApmTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportEvilMethodSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/core/slardar/CoreSlardarConfig;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
