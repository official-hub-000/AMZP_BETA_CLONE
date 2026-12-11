.class public final Lmyobfuscated/zB/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/ZA/g;

.field public final d:Lmyobfuscated/ZA/g;

.field public final e:D


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iput-object p2, p0, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iput-wide p3, p0, Lmyobfuscated/zB/e;->e:D

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;
    .locals 11

    const-string v0, "absContentSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/zB/a;

    sget-object v0, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/ZA/g;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v2

    iget-wide v3, p0, Lmyobfuscated/zB/e;->e:D

    invoke-static {v3, v4}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v3

    new-instance v6, Lmyobfuscated/ZA/g;

    iget-object p2, p0, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v7, p2, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget-wide v9, p2, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/zB/a;-><init>(Lmyobfuscated/ZA/g;DLmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/zB/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/zB/e;

    iget-object v1, p1, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-object v3, p0, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-object v3, p1, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lmyobfuscated/zB/e;->e:D

    iget-wide v5, p1, Lmyobfuscated/zB/e;->e:D

    cmpg-double p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f0()Lmyobfuscated/ZA/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    return-object v0
.end method

.method public final g0()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/zB/e;->e:D

    return-wide v0
.end method

.method public final h0()Lmyobfuscated/ZA/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/zB/e;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v1}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CanvasObjectTransform(centerDiff="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/zB/e;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
