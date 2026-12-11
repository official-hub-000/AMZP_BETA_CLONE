.class public final Lmyobfuscated/so/S;
.super Lmyobfuscated/so/u;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/picsart/chooser/SourceType;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Lmyobfuscated/Vo/g;

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;IIZLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v13, p9

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceData"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/ItemType;->FONT:Lcom/picsart/chooser/ItemType;

    const/4 v11, 0x0

    const/16 v12, 0x500

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move/from16 v10, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/so/u;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iput-object p1, p0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    iput-object v3, p0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    iput-object v4, p0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    iput-object v5, p0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    iput-object v6, p0, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    iput-object v8, p0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    iput-boolean v10, p0, Lmyobfuscated/so/S;->r:Z

    iput-object v7, p0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    iput-object v13, p0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    move/from16 p1, p10

    iput p1, p0, Lmyobfuscated/so/S;->u:I

    move/from16 p1, p11

    iput p1, p0, Lmyobfuscated/so/S;->v:I

    move/from16 p1, p12

    iput-boolean p1, p0, Lmyobfuscated/so/S;->w:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x20

    const-string v7, ""

    if-eqz v1, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v14, v1

    goto :goto_2

    :cond_2
    move/from16 v14, p9

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p10

    :goto_3
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p11

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v9, p6

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v16}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;IIZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lmyobfuscated/so/S;Lmyobfuscated/Vo/g;I)Lmyobfuscated/so/S;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    move-object v6, v5

    iget-object v5, v0, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    move-object v8, v7

    iget-boolean v7, v0, Lmyobfuscated/so/S;->r:Z

    move-object v9, v8

    iget-object v8, v0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_0

    iget-object v10, v0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    goto :goto_0

    :cond_0
    move-object/from16 v10, p1

    :goto_0
    iget v11, v0, Lmyobfuscated/so/S;->u:I

    move v12, v11

    iget v11, v0, Lmyobfuscated/so/S;->v:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/so/S;->w:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v13, v0, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceData"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/so/S;

    move v15, v12

    move v12, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v9

    move-object v9, v10

    move v10, v15

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/so/S;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/so/S;

    iget-object v1, p0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    iget-object v3, p1, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/so/S;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/so/S;->r:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v3, p1, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/so/S;->u:I

    iget v3, p1, Lmyobfuscated/so/S;->u:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmyobfuscated/so/S;->v:I

    iget v3, p1, Lmyobfuscated/so/S;->v:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/so/S;->w:Z

    iget-boolean v3, p1, Lmyobfuscated/so/S;->w:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/so/S;->r:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/so/S;->u:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/so/S;->v:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/so/S;->w:Z

    if-eqz v0, :cond_3

    move v4, v5

    :cond_3
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/so/S;->r:Z

    return v0
.end method

.method public final l()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    return-void
.end method

.method public final o()Lmyobfuscated/Vo/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    const-string v1, ", packageId="

    const-string v2, ", itemUrl="

    const-string v3, "FontItemData(id="

    iget-object v4, p0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sourceType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", previewUrl="

    const-string v3, ", isPaid="

    iget-object v4, p0, Lmyobfuscated/so/S;->p:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", license="

    const-string v2, ", typefaceData="

    iget-object v3, p0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/so/S;->r:Z

    invoke-static {v0, v3, v2, v1, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/so/S;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNew="

    const-string v2, ", packageLicenseUrl="

    iget v3, p0, Lmyobfuscated/so/S;->v:I

    iget-boolean v4, p0, Lmyobfuscated/so/S;->w:Z

    invoke-static {v3, v0, v2, v1, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", svgUrl="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
