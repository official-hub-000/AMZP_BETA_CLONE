.class public final Lmyobfuscated/M20/j;
.super Lmyobfuscated/M20/m;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IIIIIZLjava/lang/String;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/K30/f;-><init>(IIIII)V

    move v0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    iput p2, p1, Lmyobfuscated/M20/j;->c:I

    iput p3, p1, Lmyobfuscated/M20/j;->d:I

    iput p4, p1, Lmyobfuscated/M20/j;->e:I

    iput p5, p1, Lmyobfuscated/M20/j;->f:I

    iput v0, p1, Lmyobfuscated/M20/j;->g:I

    iput-boolean p6, p1, Lmyobfuscated/M20/j;->h:Z

    iput-object p7, p1, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    iput-object p8, p1, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    return-void
.end method

.method public static a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lmyobfuscated/M20/j;->c:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lmyobfuscated/M20/j;->d:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lmyobfuscated/M20/j;->e:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lmyobfuscated/M20/j;->f:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lmyobfuscated/M20/j;->g:I

    :cond_4
    move v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Lmyobfuscated/M20/j;->h:Z

    :cond_5
    move v6, p6

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_6
    move-object/from16 v7, p7

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    move-object v8, p1

    goto :goto_1

    :cond_7
    move-object/from16 v8, p8

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "drawingRect"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/M20/j;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/M20/j;-><init>(IIIIIZLjava/lang/String;Landroid/graphics/Rect;)V

    return-object v0
.end method


# virtual methods
.method public final Z()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/M20/j;->h:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M20/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/M20/j;

    iget v1, p0, Lmyobfuscated/M20/j;->c:I

    iget v3, p1, Lmyobfuscated/M20/j;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/M20/j;->d:I

    iget v3, p1, Lmyobfuscated/M20/j;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/M20/j;->e:I

    iget v3, p1, Lmyobfuscated/M20/j;->e:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/M20/j;->f:I

    iget v3, p1, Lmyobfuscated/M20/j;->f:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/M20/j;->g:I

    iget v3, p1, Lmyobfuscated/M20/j;->g:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/M20/j;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/M20/j;->h:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    iget-object p1, p1, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/M20/j;->c:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/j;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/j;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/j;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/M20/j;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/M20/j;->h:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/j;->f:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/j;->c:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/j;->d:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/j;->g:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemTop="

    const-string v1, ", width="

    const-string v2, "TextItemParams(itemLeft="

    iget v3, p0, Lmyobfuscated/M20/j;->c:I

    iget v4, p0, Lmyobfuscated/M20/j;->d:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", screenWidth="

    iget v3, p0, Lmyobfuscated/M20/j;->e:I

    iget v4, p0, Lmyobfuscated/M20/j;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isTrimActive="

    const-string v2, ", text="

    iget v3, p0, Lmyobfuscated/M20/j;->g:I

    iget-boolean v4, p0, Lmyobfuscated/M20/j;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", drawingRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/j;->e:I

    return v0
.end method
