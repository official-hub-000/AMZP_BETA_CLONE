.class public final Lmyobfuscated/lb0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    iput-wide p5, p0, Lmyobfuscated/lb0/d;->e:J

    iput-object p7, p0, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/lb0/d;->g:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/lb0/d;->h:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/lb0/d;->i:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    iput-boolean p14, p0, Lmyobfuscated/lb0/d;->m:Z

    iput-boolean p15, p0, Lmyobfuscated/lb0/d;->n:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/lb0/d;->o:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/lb0/d;->p:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/lb0/d;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/lb0/d;->r:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/lb0/d;->s:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    move/from16 p1, p22

    iput p1, p0, Lmyobfuscated/lb0/d;->u:I

    move/from16 p1, p23

    iput p1, p0, Lmyobfuscated/lb0/d;->v:I

    move/from16 p1, p24

    iput-boolean p1, p0, Lmyobfuscated/lb0/d;->w:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lmyobfuscated/lb0/d;->x:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lb0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lb0/d;

    iget-object v1, p0, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/lb0/d;->e:J

    iget-wide v5, p1, Lmyobfuscated/lb0/d;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/lb0/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/lb0/d;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/lb0/d;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->n:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/lb0/d;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->q:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->s:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lmyobfuscated/lb0/d;->u:I

    iget v3, p1, Lmyobfuscated/lb0/d;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lmyobfuscated/lb0/d;->v:I

    iget v3, p1, Lmyobfuscated/lb0/d;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->w:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/d;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->x:Z

    iget-boolean p1, p1, Lmyobfuscated/lb0/d;->x:Z

    if-eq v1, p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/lb0/d;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->g:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->h:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->i:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/lb0/d;->m:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/lb0/d;->n:Z

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/lb0/d;->o:Z

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->p:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/lb0/d;->q:Z

    if-eqz v2, :cond_f

    move v2, v4

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/lb0/d;->r:Z

    if-eqz v2, :cond_10

    move v2, v4

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/lb0/d;->s:Z

    if-eqz v2, :cond_11

    move v2, v4

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    if-nez v2, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/lb0/d;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/lb0/d;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/lb0/d;->w:Z

    if-eqz v0, :cond_13

    move v0, v4

    goto :goto_13

    :cond_13
    move v0, v3

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/lb0/d;->x:Z

    if-eqz v0, :cond_14

    move v3, v4

    :cond_14
    add-int/2addr v1, v3

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subSource="

    const-string v1, ", sourceAppPackage="

    const-string v2, "UploadAnalyticsItem(origin="

    iget-object v3, p0, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", projectId="

    const-string v2, ", dailyStickerChallengeId="

    iget-object v3, p0, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cameraSid="

    iget-wide v2, p0, Lmyobfuscated/lb0/d;->e:J

    iget-object v4, p0, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", messagingSid="

    const-string v2, ", conversationId="

    iget-object v3, p0, Lmyobfuscated/lb0/d;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lb0/d;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messagePacketId="

    const-string v2, ", stickerUploadSource="

    iget-object v3, p0, Lmyobfuscated/lb0/d;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lastStickerTool="

    const-string v2, ", shareSid="

    iget-object v3, p0, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isFteChecked="

    const-string v2, ", isFromStickerApply="

    iget-boolean v3, p0, Lmyobfuscated/lb0/d;->m:Z

    iget-boolean v4, p0, Lmyobfuscated/lb0/d;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isDirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lb0/d;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usedSuggestedTags="

    const-string v2, ", usedSuggestedUsers="

    iget-boolean v3, p0, Lmyobfuscated/lb0/d;->q:Z

    iget-boolean v4, p0, Lmyobfuscated/lb0/d;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lb0/d;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceSid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDrawActions="

    const-string v2, ", actionsCount="

    iget v3, p0, Lmyobfuscated/lb0/d;->u:I

    iget v4, p0, Lmyobfuscated/lb0/d;->v:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", autoSave="

    const-string v2, ", isMultiSelect="

    iget-boolean v3, p0, Lmyobfuscated/lb0/d;->w:Z

    iget-boolean v4, p0, Lmyobfuscated/lb0/d;->x:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
