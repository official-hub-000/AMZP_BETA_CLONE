.class public final Lmyobfuscated/Ny/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Ny/a;->a:I

    iput p2, p0, Lmyobfuscated/Ny/a;->b:I

    iput p3, p0, Lmyobfuscated/Ny/a;->c:I

    iput p4, p0, Lmyobfuscated/Ny/a;->d:I

    iput p5, p0, Lmyobfuscated/Ny/a;->e:I

    iput p6, p0, Lmyobfuscated/Ny/a;->f:I

    iput p7, p0, Lmyobfuscated/Ny/a;->g:I

    iput p8, p0, Lmyobfuscated/Ny/a;->h:I

    return-void
.end method

.method public static a(IIIIIIII)Lmyobfuscated/Ny/a;
    .locals 9

    new-instance v0, Lmyobfuscated/Ny/a;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Ny/a;-><init>(IIIIIIII)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->g:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->f:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->h:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ny/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ny/a;

    iget v1, p0, Lmyobfuscated/Ny/a;->a:I

    iget v3, p1, Lmyobfuscated/Ny/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Ny/a;->b:I

    iget v3, p1, Lmyobfuscated/Ny/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Ny/a;->c:I

    iget v3, p1, Lmyobfuscated/Ny/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/Ny/a;->d:I

    iget v3, p1, Lmyobfuscated/Ny/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/Ny/a;->e:I

    iget v3, p1, Lmyobfuscated/Ny/a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/Ny/a;->f:I

    iget v3, p1, Lmyobfuscated/Ny/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/Ny/a;->g:I

    iget v3, p1, Lmyobfuscated/Ny/a;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/Ny/a;->h:I

    iget p1, p1, Lmyobfuscated/Ny/a;->h:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->e:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->a:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->d:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Ny/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ny/a;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ny/a;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", photo="

    const-string v1, ", video="

    const-string v2, "AddObjectsLimitData(sticker="

    iget v3, p0, Lmyobfuscated/Ny/a;->a:I

    iget v4, p0, Lmyobfuscated/Ny/a;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    const-string v2, ", shape="

    iget v3, p0, Lmyobfuscated/Ny/a;->c:I

    iget v4, p0, Lmyobfuscated/Ny/a;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", collage="

    const-string v2, ", callout="

    iget v3, p0, Lmyobfuscated/Ny/a;->e:I

    iget v4, p0, Lmyobfuscated/Ny/a;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", lens="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/Ny/a;->g:I

    iget v4, p0, Lmyobfuscated/Ny/a;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
