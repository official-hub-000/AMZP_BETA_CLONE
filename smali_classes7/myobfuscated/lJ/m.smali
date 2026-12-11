.class public final Lmyobfuscated/lJ/m;
.super Lmyobfuscated/lJ/u;

# interfaces
.implements Lmyobfuscated/lJ/x;


# instance fields
.field public final b:Lmyobfuscated/vR/f;

.field public final c:Z

.field public final d:Lmyobfuscated/bJ/e;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/f;ZLmyobfuscated/bJ/e;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p15

    and-int/lit8 v3, v2, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v5, v2, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move/from16 v5, p4

    :goto_1
    and-int/lit8 v7, v2, 0x10

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v8, v2, 0x20

    if-eqz v8, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p7

    :goto_4
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_5

    move v9, v6

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit16 v10, v2, 0x100

    if-eqz v10, :cond_6

    move v10, v6

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_7

    move v11, v6

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v2, 0x400

    const-string v13, ""

    if-eqz v12, :cond_8

    move-object v12, v13

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v2, 0x800

    if-eqz v14, :cond_9

    move-object v14, v13

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v15, v2, 0x2000

    if-eqz v15, :cond_b

    move v15, v6

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    :goto_b
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v6, p14

    :goto_c
    const-string v2, "imageItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "likeText"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "saveText"

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "commentsText"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "image_view_model"

    invoke-direct {v0, v2}, Lmyobfuscated/lJ/u;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    move/from16 v1, p2

    iput-boolean v1, v0, Lmyobfuscated/lJ/m;->c:Z

    iput-object v3, v0, Lmyobfuscated/lJ/m;->d:Lmyobfuscated/bJ/e;

    iput-boolean v5, v0, Lmyobfuscated/lJ/m;->e:Z

    iput-boolean v7, v0, Lmyobfuscated/lJ/m;->f:Z

    iput-boolean v8, v0, Lmyobfuscated/lJ/m;->g:Z

    iput-object v4, v0, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    iput-boolean v9, v0, Lmyobfuscated/lJ/m;->i:Z

    iput-boolean v10, v0, Lmyobfuscated/lJ/m;->j:Z

    iput-boolean v11, v0, Lmyobfuscated/lJ/m;->k:Z

    iput-object v12, v0, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    iput-object v13, v0, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    iput-boolean v15, v0, Lmyobfuscated/lJ/m;->o:Z

    iput-boolean v6, v0, Lmyobfuscated/lJ/m;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lJ/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lJ/m;

    iget-object v1, p0, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lJ/m;->d:Lmyobfuscated/bJ/e;

    iget-object v3, p1, Lmyobfuscated/lJ/m;->d:Lmyobfuscated/bJ/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->g:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->i:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->j:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->k:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/m;->o:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->p:Z

    iget-boolean p1, p1, Lmyobfuscated/lJ/m;->p:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/lJ/m;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v5, p0, Lmyobfuscated/lJ/m;->d:Lmyobfuscated/bJ/e;

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/bJ/e;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/lJ/m;->e:Z

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/lJ/m;->f:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/lJ/m;->g:Z

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/lJ/m;->i:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/lJ/m;->j:Z

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/lJ/m;->k:Z

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/lJ/m;->o:Z

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->p:Z

    if-eqz v1, :cond_a

    move v3, v4

    :cond_a
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageContainerViewUiModel(imageItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", socialActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/m;->d:Lmyobfuscated/bJ/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSticker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needToFitImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLargeScreen="

    const-string v2, ", labels="

    iget-boolean v3, p0, Lmyobfuscated/lJ/m;->f:Z

    iget-boolean v4, p0, Lmyobfuscated/lJ/m;->g:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/lJ/m;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCommentsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lJ/m;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSaved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiked="

    const-string v2, ", likeText="

    iget-boolean v3, p0, Lmyobfuscated/lJ/m;->j:Z

    iget-boolean v4, p0, Lmyobfuscated/lJ/m;->k:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", saveText="

    const-string v2, ", commentsText="

    iget-object v3, p0, Lmyobfuscated/lJ/m;->l:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lJ/m;->m:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isPreView="

    const-string v2, ", isCMSContent="

    iget-object v3, p0, Lmyobfuscated/lJ/m;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/lJ/m;->o:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/lJ/m;->p:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
