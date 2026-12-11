.class public final Lmyobfuscated/Tb/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Mb/o;

.field public final d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

.field public final e:Lmyobfuscated/Cb/e;

.field public final f:Lmyobfuscated/Cb/h;

.field public final g:Lmyobfuscated/Cb/h;

.field public final h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public final i:Lmyobfuscated/Tb/u;

.field public final j:Lmyobfuscated/Tb/h;

.field public final k:Lmyobfuscated/Tb/h;

.field public final l:Z

.field public final m:Z

.field public final n:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;ZZLmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "thumbnail"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Tb/q;->b:I

    iput-object p3, p0, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    iput-object p4, p0, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    iput-object p5, p0, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    iput-object p6, p0, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    iput-object p7, p0, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    iput-object p8, p0, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iput-object p9, p0, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    iput-object p10, p0, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    iput-object p11, p0, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    iput-boolean p12, p0, Lmyobfuscated/Tb/q;->l:Z

    iput-boolean p13, p0, Lmyobfuscated/Tb/q;->m:Z

    iput-object p14, p0, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    if-nez p7, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "A layer card must be announceable: pass a contentDescription, or a label for a titled card (id="

    const-string p3, ")."

    invoke-static {p2, p1, p3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;I)V
    .locals 17

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;->FIT:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p7

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p8

    :goto_5
    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/4 v4, -0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lmyobfuscated/Tb/q;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/Tb/u;Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;ZZLmyobfuscated/Qk0/a;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Tb/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Tb/q;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Tb/q;->b:I

    iget v3, p1, Lmyobfuscated/Tb/q;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    iget-object v3, p1, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/Tb/q;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/Tb/q;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/Tb/q;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/Tb/q;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/Tb/q;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    if-nez v1, :cond_4

    move v1, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Tb/u;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Tb/q;->l:Z

    const/16 v1, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Tb/q;->m:Z

    if-eqz v0, :cond_a

    move v1, v3

    :cond_a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", image="

    iget v2, p0, Lmyobfuscated/Tb/q;->b:I

    const-string v3, "CascadeEditorLayerItem(id="

    iget-object v4, p0, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Tb/q;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Tb/q;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
