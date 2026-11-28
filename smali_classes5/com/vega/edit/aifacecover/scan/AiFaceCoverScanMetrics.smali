.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;-><init>(IIIIJJJJIIF)V

    return-void
.end method

.method public constructor <init>(IIIIJJJJIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a:I

    iput p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b:I

    iput p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c:I

    iput p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d:I

    iput-wide p5, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->e:J

    iput-wide p7, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    iput-wide p9, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->g:J

    iput-wide p11, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->h:J

    iput p13, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->i:I

    iput p14, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->j:I

    iput p15, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->k:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->k:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->j:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->e:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->g:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->h:J

    iget-wide v1, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->i:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->j:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->k:F

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiFaceCoverScanMetrics(scanSegmentCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalVideoDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalScanDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSegmentDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSampleDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", faceCountExceedMaxCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleFrameLimitExceededCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emptyResultSegmentRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->k:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
