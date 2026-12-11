.class public final Lmyobfuscated/M20/e;
.super Lmyobfuscated/K30/f;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/K30/f;-><init>(IIIII)V

    move v0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    iput p2, p1, Lmyobfuscated/M20/e;->c:I

    iput p3, p1, Lmyobfuscated/M20/e;->d:I

    iput p4, p1, Lmyobfuscated/M20/e;->e:I

    iput p5, p1, Lmyobfuscated/M20/e;->f:I

    iput v0, p1, Lmyobfuscated/M20/e;->g:I

    return-void
.end method

.method public static Z(Lmyobfuscated/M20/e;I)Lmyobfuscated/M20/e;
    .locals 6

    iget v2, p0, Lmyobfuscated/M20/e;->d:I

    iget v3, p0, Lmyobfuscated/M20/e;->e:I

    iget v4, p0, Lmyobfuscated/M20/e;->f:I

    iget v5, p0, Lmyobfuscated/M20/e;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/M20/e;

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M20/e;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M20/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/M20/e;

    iget v1, p0, Lmyobfuscated/M20/e;->c:I

    iget v3, p1, Lmyobfuscated/M20/e;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/M20/e;->d:I

    iget v3, p1, Lmyobfuscated/M20/e;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/M20/e;->e:I

    iget v3, p1, Lmyobfuscated/M20/e;->e:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/M20/e;->f:I

    iget v3, p1, Lmyobfuscated/M20/e;->f:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/M20/e;->g:I

    iget p1, p1, Lmyobfuscated/M20/e;->g:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/M20/e;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/M20/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/M20/e;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/M20/e;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/M20/e;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/e;->f:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/e;->c:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/e;->d:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/e;->g:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemTop="

    const-string v1, ", width="

    const-string v2, "DummyItemParams(itemLeft="

    iget v3, p0, Lmyobfuscated/M20/e;->c:I

    iget v4, p0, Lmyobfuscated/M20/e;->d:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", screenWidth="

    iget v3, p0, Lmyobfuscated/M20/e;->e:I

    iget v4, p0, Lmyobfuscated/M20/e;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/M20/e;->g:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M20/e;->e:I

    return v0
.end method
