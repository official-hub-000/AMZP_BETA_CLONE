.class public final Lmyobfuscated/x40/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    iput-object p6, p0, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    iput-object p7, p0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lmyobfuscated/x40/u;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/x40/u;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/x40/u;->l:Z

    iput-object p13, p0, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/x40/u;->p:I

    move/from16 p1, p17

    iput p1, p0, Lmyobfuscated/x40/u;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/x40/u;->r:Z

    return-void
.end method

.method public static a(Lmyobfuscated/x40/u;Ljava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/x40/u;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    move-object v7, v6

    iget-object v6, v0, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_0

    iget-object v8, v0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_1

    iget-object v9, v0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    :goto_1
    iget-object v10, v0, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    move-object v11, v9

    move-object v9, v10

    iget-boolean v10, v0, Lmyobfuscated/x40/u;->j:Z

    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_2

    iget-boolean v12, v0, Lmyobfuscated/x40/u;->k:Z

    goto :goto_2

    :cond_2
    move/from16 v12, p3

    :goto_2
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lmyobfuscated/x40/u;->l:Z

    goto :goto_3

    :cond_3
    move/from16 v1, p4

    :goto_3
    iget-object v13, v0, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    move/from16 p1, v1

    iget v1, v0, Lmyobfuscated/x40/u;->p:I

    move/from16 v16, v1

    iget v1, v0, Lmyobfuscated/x40/u;->q:I

    iget-boolean v0, v0, Lmyobfuscated/x40/u;->r:Z

    move/from16 v18, v0

    const-string v0, "name"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/x40/u;

    move/from16 v17, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v11

    move v11, v12

    move/from16 v12, p1

    invoke-direct/range {v0 .. v18}, Lmyobfuscated/x40/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/u;

    iget-object v1, p0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    iget-object v3, p1, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    iget-object v3, p1, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/x40/u;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/u;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/x40/u;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/u;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/x40/u;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/u;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lmyobfuscated/x40/u;->p:I

    iget v3, p1, Lmyobfuscated/x40/u;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lmyobfuscated/x40/u;->q:I

    iget v3, p1, Lmyobfuscated/x40/u;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/x40/u;->r:Z

    iget-boolean p1, p1, Lmyobfuscated/x40/u;->r:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/x40/u;->j:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/x40/u;->k:Z

    if-eqz v3, :cond_9

    move v3, v5

    goto :goto_9

    :cond_9
    move v3, v4

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/x40/u;->l:Z

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_a

    :cond_a
    move v3, v4

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    if-nez v3, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lmyobfuscated/x40/u;->p:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lmyobfuscated/x40/u;->q:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/x40/u;->r:Z

    if-eqz v0, :cond_e

    move v4, v5

    :cond_e
    add-int/2addr v1, v4

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", contentType="

    const-string v1, ", resourceType="

    const-string v2, "ProjectItemUiModel(projectId="

    iget-object v3, p0, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x40/u;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localProjectId="

    const-string v2, ", ownerId="

    iget-object v3, p0, Lmyobfuscated/x40/u;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x40/u;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creatorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x40/u;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    const-string v2, ", projectPath="

    iget-object v3, p0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isPremium="

    const-string v2, ", isTemporary="

    iget-object v3, p0, Lmyobfuscated/x40/u;->i:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/x40/u;->j:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isSynced="

    const-string v2, ", sourceUrl="

    iget-boolean v3, p0, Lmyobfuscated/x40/u;->k:Z

    iget-boolean v4, p0, Lmyobfuscated/x40/u;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", fileId="

    const-string v2, ", parentFolderId="

    iget-object v3, p0, Lmyobfuscated/x40/u;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lmyobfuscated/x40/u;->p:I

    iget-object v4, p0, Lmyobfuscated/x40/u;->o:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/x40/u;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/x40/u;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
