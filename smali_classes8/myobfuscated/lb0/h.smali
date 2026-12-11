.class public final Lmyobfuscated/lb0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public final n:Ljava/util/List;

.field public final o:Lmyobfuscated/lb0/c;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 19

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    const/4 v14, 0x0

    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move/from16 v11, p2

    move/from16 v18, p4

    invoke-direct/range {v1 .. v18}, Lmyobfuscated/lb0/h;-><init>(ZJLjava/lang/String;IILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/List;Lmyobfuscated/lb0/c;Z)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;IILjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/List;Lmyobfuscated/lb0/c;Z)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "tags"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/lb0/h;->a:Z

    iput-wide p2, p0, Lmyobfuscated/lb0/h;->b:J

    iput-object p4, p0, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/lb0/h;->d:I

    iput p6, p0, Lmyobfuscated/lb0/h;->e:I

    iput-object p7, p0, Lmyobfuscated/lb0/h;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/lb0/h;->g:Z

    iput-boolean p9, p0, Lmyobfuscated/lb0/h;->h:Z

    iput p10, p0, Lmyobfuscated/lb0/h;->i:I

    iput-object p11, p0, Lmyobfuscated/lb0/h;->j:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lmyobfuscated/lb0/h;->l:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/lb0/h;->m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v0, p0, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/lb0/h;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/lb0/h;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/lb0/h;

    iget-boolean v0, p0, Lmyobfuscated/lb0/h;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/lb0/h;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/lb0/h;->b:J

    iget-wide v2, p1, Lmyobfuscated/lb0/h;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/lb0/h;->d:I

    iget v1, p1, Lmyobfuscated/lb0/h;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/lb0/h;->e:I

    iget v1, p1, Lmyobfuscated/lb0/h;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/lb0/h;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/lb0/h;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/lb0/h;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/lb0/h;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/lb0/h;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lmyobfuscated/lb0/h;->i:I

    iget v1, p1, Lmyobfuscated/lb0/h;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/lb0/h;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/lb0/h;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/lb0/h;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/lb0/h;->m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    iget-object v1, p1, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lmyobfuscated/lb0/h;->p:Z

    iget-boolean p1, p1, Lmyobfuscated/lb0/h;->p:Z

    if-eq v0, p1, :cond_11

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/lb0/h;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    const/16 v4, 0x20

    iget-wide v5, p0, Lmyobfuscated/lb0/h;->b:J

    ushr-long v7, v5, v4

    xor-long/2addr v5, v7

    long-to-int v4, v5

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget v5, p0, Lmyobfuscated/lb0/h;->d:I

    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget v5, p0, Lmyobfuscated/lb0/h;->e:I

    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/lb0/h;->f:Ljava/lang/String;

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/lb0/h;->g:Z

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/lb0/h;->h:Z

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget v5, p0, Lmyobfuscated/lb0/h;->i:I

    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/lb0/h;->j:Ljava/lang/String;

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_5
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    if-nez v5, :cond_6

    move v5, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_6
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/lb0/h;->l:Z

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    move v5, v1

    :goto_7
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/lb0/h;->m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-nez v5, :cond_8

    move v5, v4

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_8
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    invoke-static {v0, v3, v5}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lmyobfuscated/lb0/c;->hashCode()I

    move-result v4

    :goto_9
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v3, p0, Lmyobfuscated/lb0/h;->p:Z

    if-eqz v3, :cond_a

    move v1, v2

    :cond_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UploadResult(isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/lb0/h;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/lb0/h;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    const-string v2, ", width="

    iget v3, p0, Lmyobfuscated/lb0/h;->d:I

    iget-object v4, p0, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/zg/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height="

    const-string v2, ", challengeId="

    iget v3, p0, Lmyobfuscated/lb0/h;->e:I

    iget-object v4, p0, Lmyobfuscated/lb0/h;->f:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4, v0}, Lmyobfuscated/K9/q;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isSticker="

    const-string v2, ", isPublic="

    iget-boolean v3, p0, Lmyobfuscated/lb0/h;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/lb0/h;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", uploadItemId="

    const-string v2, ", errorMessage="

    iget v3, p0, Lmyobfuscated/lb0/h;->i:I

    iget-object v4, p0, Lmyobfuscated/lb0/h;->j:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4, v0}, Lmyobfuscated/K9/q;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", failureReason="

    const-string v2, ", showEditHistory="

    iget-object v3, p0, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/lb0/h;->l:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", resourceSourceContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lb0/h;->m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", simpleUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpacesPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lb0/h;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
