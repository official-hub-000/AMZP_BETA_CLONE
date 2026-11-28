.class public final Lcom/vega/libsticker/report/AiTextMainTechStats;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/Long;

.field public final k:J

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const v13, 0x7ffff

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v8, v2

    move-wide v9, v6

    move-wide v11, v6

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/report/AiTextMainTechStats;-><init>(ILjava/lang/String;ILjava/lang/String;ZJLjava/lang/String;JJI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;ZJJJJLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->a:I

    iput-object p2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->c:I

    iput-object p4, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->e:Z

    iput-wide p6, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->f:J

    iput-wide p8, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->g:J

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->h:J

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->i:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->j:Ljava/lang/Long;

    move-wide/from16 v4, p15

    iput-wide v4, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->k:J

    move-wide/from16 v4, p17

    iput-wide v4, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->l:J

    iput-object v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->o:Ljava/lang/String;

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->p:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->q:J

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->r:Ljava/lang/Integer;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->s:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;ZJLjava/lang/String;JJI)V
    .locals 29

    move-wide/from16 v25, p11

    move/from16 v1, p13

    move-wide/from16 v23, p9

    move-object/from16 v21, p8

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v22, ""

    if-eqz v0, :cond_1

    move-object/from16 v3, v22

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v22

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v20, v22

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v21, v22

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const-wide/16 v23, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const-wide/16 v25, 0x0

    :cond_8
    move-object/from16 v1, p0

    move-wide v11, v9

    move-wide v13, v9

    move-wide/from16 v16, v9

    move-wide/from16 v18, v9

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-direct/range {v1 .. v28}, Lcom/vega/libsticker/report/AiTextMainTechStats;-><init>(ILjava/lang/String;ILjava/lang/String;ZJJJJLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v22, v15

    goto :goto_1

    :cond_a
    move-object/from16 v20, v15

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/report/AiTextMainTechStats;

    iget v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->a:I

    iget v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->c:I

    iget v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->e:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->f:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->g:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->h:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->i:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->j:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->j:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->k:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->l:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->p:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->p:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->q:J

    iget-wide v1, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->r:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/report/AiTextMainTechStats;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->e:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->f:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->j:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->p:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->q:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->r:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiTextMainTechStats(errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEdit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFrameCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadVideoCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverGenerateCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverLocalGenerateCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->j:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDownloadCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialApplyCostMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverErrorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->r:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverErrorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/report/AiTextMainTechStats;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
