.class public final Lmyobfuscated/M20/c;
.super Lmyobfuscated/M20/m;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(IIIIIZILjava/util/List;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "frameHolders"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/K30/f;-><init>(IIIII)V

    move v0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    iput p2, p1, Lmyobfuscated/M20/c;->c:I

    iput p3, p1, Lmyobfuscated/M20/c;->d:I

    iput p4, p1, Lmyobfuscated/M20/c;->e:I

    iput p5, p1, Lmyobfuscated/M20/c;->f:I

    iput v0, p1, Lmyobfuscated/M20/c;->g:I

    iput-boolean p6, p1, Lmyobfuscated/M20/c;->h:Z

    iput p7, p1, Lmyobfuscated/M20/c;->i:I

    iput-object p8, p1, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    iput-object p9, p1, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    iput-object p10, p1, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lmyobfuscated/M20/c;->c:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p1, p0, Lmyobfuscated/M20/c;->d:I

    move v2, p1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, Lmyobfuscated/M20/c;->e:I

    move v3, p1

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lmyobfuscated/M20/c;->f:I

    move v4, p1

    goto :goto_2

    :cond_3
    move v4, p4

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lmyobfuscated/M20/c;->g:I

    move v5, p1

    goto :goto_3

    :cond_4
    move/from16 v5, p5

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/M20/c;->h:Z

    move v6, p1

    goto :goto_4

    :cond_5
    move/from16 v6, p6

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lmyobfuscated/M20/c;->i:I

    :goto_5
    move v7, p1

    goto :goto_6

    :cond_6
    const/4 p1, 0x5

    goto :goto_5

    :goto_6
    iget-object v8, p0, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    move-object v9, p1

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    move-object v10, p1

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "frameHolders"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "drawingRect"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/M20/c;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/M20/c;-><init>(IIIIIZILjava/util/List;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final Z()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/M20/c;->h:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M20/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/M20/c;

    iget v1, p0, Lmyobfuscated/M20/c;->c:I

    iget v3, p1, Lmyobfuscated/M20/c;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/M20/c;->d:I

    iget v3, p1, Lmyobfuscated/M20/c;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/M20/c;->e:I

    iget v3, p1, Lmyobfuscated/M20/c;->e:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/M20/c;->f:I

    iget v3, p1, Lmyobfuscated/M20/c;->f:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/M20/c;->g:I

    iget v3, p1, Lmyobfuscated/M20/c;->g:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/M20/c;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/M20/c;->h:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/M20/c;->i:I

    iget v3, p1, Lmyobfuscated/M20/c;->i:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    iget-object v3, p1, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/M20/c;->c:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/c;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/c;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/c;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/c;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/M20/c;->h:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/c;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/c;->f:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/c;->c:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/c;->d:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/c;->g:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemTop="

    const-string v1, ", width="

    const-string v2, "ThumbnailItemParams(itemLeft="

    iget v3, p0, Lmyobfuscated/M20/c;->c:I

    iget v4, p0, Lmyobfuscated/M20/c;->d:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", screenWidth="

    iget v3, p0, Lmyobfuscated/M20/c;->e:I

    iget v4, p0, Lmyobfuscated/M20/c;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isTrimActive="

    const-string v2, ", reservedFramesCount="

    iget v3, p0, Lmyobfuscated/M20/c;->g:I

    iget-boolean v4, p0, Lmyobfuscated/M20/c;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v1, p0, Lmyobfuscated/M20/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameHolders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/M20/c;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawingRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/M20/c;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/M20/c;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/c;->e:I

    return v0
.end method
