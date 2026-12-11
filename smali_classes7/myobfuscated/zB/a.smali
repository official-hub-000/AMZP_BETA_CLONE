.class public final Lmyobfuscated/zB/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZA/g;

.field public final b:D

.field public final c:Lmyobfuscated/ZA/l;

.field public final d:Lmyobfuscated/ZA/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/g;DLmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iput-wide p2, p0, Lmyobfuscated/zB/a;->b:D

    iput-object p4, p0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    iput-object p5, p0, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lmyobfuscated/zB/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/zB/a;

    iget-object v0, p0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-object v2, p1, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lmyobfuscated/zB/a;->b:D

    iget-wide v4, p1, Lmyobfuscated/zB/a;->b:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    iget-object v2, p1, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/l;->e(Lmyobfuscated/ZA/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    iget-object p1, p1, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/zB/a;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v1}, Lmyobfuscated/ZA/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bounds: ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), center: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), scale: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/zB/a;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), rotationRadians: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/zB/a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
