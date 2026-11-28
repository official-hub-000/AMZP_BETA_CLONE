.class public final Lcom/vega/edit/base/highlight/HighlightClipResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    iput-object p2, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->d:J

    iput-wide p6, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    iput-wide p8, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->f:J

    iput-wide p10, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->g:J

    iput-object p12, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    iput p13, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    iput-object p14, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;I)V
    .locals 16

    move/from16 v14, p13

    move-object/from16 v13, p12

    move-wide/from16 v7, p6

    move/from16 v2, p15

    move-object/from16 v3, p2

    and-int/lit8 v0, v2, 0x2

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v3, v15

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    and-int/lit16 v1, v2, 0x80

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v13, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-direct {v13, v0}, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;-><init>(I)V

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    :goto_0
    move/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/edit/base/highlight/HighlightClipResult;-><init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v15, p14

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-boolean v1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->d:J

    iget-wide v1, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->f:J

    iget-wide v1, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->g:J

    iget-wide v1, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    iget-object v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    iget v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/highlight/HighlightClipResult;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-virtual {v0}, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HighlightClipResult(isSucceed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", costTimeGather="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->h:Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/HighlightClipResult;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
