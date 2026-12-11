.class public final Lmyobfuscated/C6/b;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:Lmyobfuscated/x6/e;

.field public d:Lmyobfuscated/x6/e;

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lmyobfuscated/x6/e;

    invoke-direct {v0}, Lmyobfuscated/x6/e;-><init>()V

    new-instance v1, Lmyobfuscated/x6/e;

    invoke-direct {v1}, Lmyobfuscated/x6/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/C6/b;->a:F

    iput v2, p0, Lmyobfuscated/C6/b;->b:F

    iput-object v0, p0, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    iput-object v1, p0, Lmyobfuscated/C6/b;->d:Lmyobfuscated/x6/e;

    iput v2, p0, Lmyobfuscated/C6/b;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/C6/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/C6/b;

    iget v1, p0, Lmyobfuscated/C6/b;->a:F

    iget v3, p1, Lmyobfuscated/C6/b;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/C6/b;->b:F

    iget v3, p1, Lmyobfuscated/C6/b;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    iget-object v3, p1, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/C6/b;->d:Lmyobfuscated/x6/e;

    iget-object v3, p1, Lmyobfuscated/C6/b;->d:Lmyobfuscated/x6/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/C6/b;->e:F

    iget p1, p1, Lmyobfuscated/C6/b;->e:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/C6/b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/C6/b;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    invoke-virtual {v2}, Lmyobfuscated/x6/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/C6/b;->d:Lmyobfuscated/x6/e;

    invoke-virtual {v0}, Lmyobfuscated/x6/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/C6/b;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lmyobfuscated/C6/b;->a:F

    iget v1, p0, Lmyobfuscated/C6/b;->b:F

    iget-object v2, p0, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    iget-object v3, p0, Lmyobfuscated/C6/b;->d:Lmyobfuscated/x6/e;

    iget v4, p0, Lmyobfuscated/C6/b;->e:F

    const-string v5, ", dy="

    const-string v6, ", currentPoint="

    const-string v7, "GestureParameters(dx="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
