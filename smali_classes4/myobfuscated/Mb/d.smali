.class public final Lmyobfuscated/Mb/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Mb/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Mb/o;

.field public final d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

.field public final e:Lmyobfuscated/Cb/h;

.field public final f:Z

.field public final g:Lmyobfuscated/cb/e;

.field public final h:Z

.field public final i:Z

.field public final j:Lmyobfuscated/Qk0/a;

.field public final k:Lmyobfuscated/Cb/h;

.field public final l:Lmyobfuscated/Mb/s;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V
    .locals 11

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    sget-object v2, Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;->CROP:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    goto :goto_0

    :cond_1
    move-object v2, p4

    :goto_0
    and-int/lit8 v3, v1, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p5

    :goto_1
    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move/from16 v5, p6

    :goto_2
    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_3

    :cond_4
    move-object/from16 v6, p7

    :goto_3
    and-int/lit16 v7, v1, 0x100

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    move/from16 v7, p9

    :goto_4
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_6

    move-object v9, v4

    goto :goto_5

    :cond_6
    move-object/from16 v9, p11

    :goto_5
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v4, p12

    :goto_6
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v8, p13

    :goto_7
    const-string v1, "image"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thumbnail"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Mb/d;->b:I

    iput-object p3, p0, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    iput-object v2, p0, Lmyobfuscated/Mb/d;->d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    iput-object v3, p0, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    iput-boolean v5, p0, Lmyobfuscated/Mb/d;->f:Z

    iput-object v6, p0, Lmyobfuscated/Mb/d;->g:Lmyobfuscated/cb/e;

    move/from16 p2, p8

    iput-boolean p2, p0, Lmyobfuscated/Mb/d;->h:Z

    iput-boolean v7, p0, Lmyobfuscated/Mb/d;->i:Z

    move-object/from16 p2, p10

    iput-object p2, p0, Lmyobfuscated/Mb/d;->j:Lmyobfuscated/Qk0/a;

    iput-object v9, p0, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    iput-object v4, p0, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    iput-boolean v8, p0, Lmyobfuscated/Mb/d;->m:Z

    if-nez v3, :cond_a

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    const-string p2, "A content tile must be announceable: pass a description, or a contentDescription for a tile without a caption (id="

    const-string v0, ")."

    invoke-static {p2, p1, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    :goto_8
    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/d;->j:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Mb/d;->b:I

    return v0
.end method

.method public final bridge c(Lmyobfuscated/Mb/g;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/K9/q;->b(Lmyobfuscated/Mb/g;Lmyobfuscated/Mb/g;)Z

    move-result p1

    return p1
.end method

.method public final bridge d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Mb/g;

    invoke-static {p0, p1}, Lmyobfuscated/K9/q;->b(Lmyobfuscated/Mb/g;Lmyobfuscated/Mb/g;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Mb/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Mb/d;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Mb/d;->b:I

    iget v3, p1, Lmyobfuscated/Mb/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Mb/d;->d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Mb/d;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Mb/d;->g:Lmyobfuscated/cb/e;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->g:Lmyobfuscated/cb/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/Mb/d;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Mb/d;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Mb/d;->j:Lmyobfuscated/Qk0/a;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->j:Lmyobfuscated/Qk0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    iget-object v3, p1, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->m:Z

    iget-boolean p1, p1, Lmyobfuscated/Mb/d;->m:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/Mb/d;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Mb/d;->d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Mb/d;->f:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Mb/d;->g:Lmyobfuscated/cb/e;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Mb/d;->h:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Mb/d;->i:Z

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Mb/d;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/Mb/s;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Mb/d;->m:Z

    if-eqz v0, :cond_8

    move v3, v4

    :cond_8
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", image="

    iget v2, p0, Lmyobfuscated/Mb/d;->b:I

    const-string v3, "Content(id="

    iget-object v4, p0, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdjustable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->g:Lmyobfuscated/cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Mb/d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->j:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Mb/d;->m:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
