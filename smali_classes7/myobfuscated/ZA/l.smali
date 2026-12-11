.class public final Lmyobfuscated/ZA/l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/ZA/k;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ZA/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ZA/l;->Companion:Lmyobfuscated/ZA/k;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/ZA/l;->a:D

    iput-wide p3, p0, Lmyobfuscated/ZA/l;->b:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->a:D

    iget-wide v2, p0, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final b()D
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v0, v0

    iget-wide v2, p0, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->b:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->a:D

    return-wide v0
.end method

.method public final e(Lmyobfuscated/ZA/l;)Z
    .locals 6

    const-string v0, "size"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/ZA/l;->a:D

    iget-wide v2, p0, Lmyobfuscated/ZA/l;->a:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p1, Lmyobfuscated/ZA/l;->b:D

    iget-wide v4, p0, Lmyobfuscated/ZA/l;->b:D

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

    instance-of v0, p1, Lmyobfuscated/ZA/l;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ZA/l;

    invoke-virtual {p0, p1}, Lmyobfuscated/ZA/l;->e(Lmyobfuscated/ZA/l;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(D)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/ZA/l;->b:D

    return-void
.end method

.method public final g(D)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/ZA/l;->a:D

    return-void
.end method

.method public final h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;
    .locals 7

    new-instance v0, Lmyobfuscated/ZA/l;

    iget-wide v1, p0, Lmyobfuscated/ZA/l;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v1, v3

    iget-wide v3, p0, Lmyobfuscated/ZA/l;->b:D

    iget-wide v5, p1, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/ZA/l;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->a:D

    iget-wide v2, p0, Lmyobfuscated/ZA/l;->b:D

    const-string v4, "width: ("

    const-string v5, ") height: ("

    invoke-static {v4, v5, v0, v1}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
