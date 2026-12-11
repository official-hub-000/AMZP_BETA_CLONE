.class public final Lmyobfuscated/jy/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Lmyobfuscated/r0/U;

.field public final c:Lmyobfuscated/jy/f;

.field public final d:Lmyobfuscated/P0/y;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FLmyobfuscated/r0/U;Lmyobfuscated/jy/f;Lmyobfuscated/P0/y;FF)V
    .locals 1

    const-string v0, "cornerShape"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/jy/d;->a:F

    iput-object p2, p0, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    iput-object p3, p0, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    iput-object p4, p0, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    iput p5, p0, Lmyobfuscated/jy/d;->e:F

    iput p6, p0, Lmyobfuscated/jy/d;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/jy/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/jy/d;

    iget v0, p0, Lmyobfuscated/jy/d;->a:F

    iget v1, p1, Lmyobfuscated/jy/d;->a:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    iget-object v1, p1, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    iget-object v1, p1, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/jy/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    iget-object v1, p1, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Lmyobfuscated/P0/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/jy/d;->e:F

    iget v1, p1, Lmyobfuscated/jy/d;->e:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/jy/d;->f:F

    iget p1, p1, Lmyobfuscated/jy/d;->f:F

    invoke-static {v0, p1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/jy/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    invoke-virtual {v0}, Lmyobfuscated/jy/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget v2, p0, Lmyobfuscated/jy/d;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/jy/d;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmyobfuscated/jy/d;->a:F

    invoke-static {v0}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/jy/d;->e:F

    invoke-static {v1}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/jy/d;->f:F

    invoke-static {v2}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CascadeControlModel(height="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerShape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typography="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    const-string v4, ")"

    invoke-static {v3, v1, v0, v2, v4}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
