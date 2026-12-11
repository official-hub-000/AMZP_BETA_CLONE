.class public final Lmyobfuscated/jy/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/jy/f;->a:F

    iput p2, p0, Lmyobfuscated/jy/f;->b:F

    iput p3, p0, Lmyobfuscated/jy/f;->c:F

    iput p4, p0, Lmyobfuscated/jy/f;->d:F

    iput p5, p0, Lmyobfuscated/jy/f;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/jy/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/jy/f;

    iget v0, p0, Lmyobfuscated/jy/f;->a:F

    iget v1, p1, Lmyobfuscated/jy/f;->a:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/jy/f;->b:F

    iget v1, p1, Lmyobfuscated/jy/f;->b:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/jy/f;->c:F

    iget v1, p1, Lmyobfuscated/jy/f;->c:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/jy/f;->d:F

    iget v1, p1, Lmyobfuscated/jy/f;->d:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/jy/f;->e:F

    iget p1, p1, Lmyobfuscated/jy/f;->e:F

    invoke-static {v0, p1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/jy/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/jy/f;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/jy/f;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/jy/f;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/jy/f;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lmyobfuscated/jy/f;->a:F

    invoke-static {v0}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/jy/f;->b:F

    invoke-static {v1}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/jy/f;->c:F

    invoke-static {v2}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/jy/f;->d:F

    invoke-static {v3}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lmyobfuscated/jy/f;->e:F

    invoke-static {v4}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", topPadding="

    const-string v6, ", bottomPadding="

    const-string v7, "CascadePaddingModel(innerPadding="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startPadding="

    const-string v5, ", endPadding="

    invoke-static {v0, v2, v1, v3, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v4, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
