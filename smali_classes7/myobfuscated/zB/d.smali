.class public final Lmyobfuscated/zB/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZA/g;

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/g;DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    iput-wide p2, p0, Lmyobfuscated/zB/d;->b:D

    iput-wide p4, p0, Lmyobfuscated/zB/d;->c:D

    iput-wide p6, p0, Lmyobfuscated/zB/d;->d:D

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/zB/d;)Z
    .locals 6

    const-string v0, "geometry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    iget-object v1, p1, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/zB/d;->b:D

    iget-wide v2, p1, Lmyobfuscated/zB/d;->b:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/zB/d;->c:D

    iget-wide v4, p1, Lmyobfuscated/zB/d;->c:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/zB/d;->d:D

    iget-wide v4, p1, Lmyobfuscated/zB/d;->d:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/zB/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/zB/d;

    invoke-virtual {p0, p1}, Lmyobfuscated/zB/d;->a(Lmyobfuscated/zB/d;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/zB/d;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/zB/d;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/zB/d;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "position: ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), rotation: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/zB/d;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ") diagonalScale: ("

    const-string v2, "), proportionalScale: ("

    iget-wide v3, p0, Lmyobfuscated/zB/d;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/zB/d;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
