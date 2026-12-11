.class public final Lmyobfuscated/q20/b;
.super Lmyobfuscated/q20/a;


# instance fields
.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/q20/a;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/q20/b;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/q20/b;->d:J

    return-wide v0
.end method

.method public final d()S
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/q20/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/q20/b;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/q20/b;->e:I

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Audio input has no remaining value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final g()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/q20/b;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/q20/b;->e:I

    return-void
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final k(II)V
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, p2

    iget-wide v0, p0, Lmyobfuscated/q20/b;->d:J

    long-to-double v0, v0

    int-to-double p1, p1

    mul-double/2addr v0, p1

    const-wide/32 p1, 0xf4240

    long-to-double p1, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/q20/b;->e:I

    return-void
.end method
