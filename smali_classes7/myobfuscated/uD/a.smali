.class public final Lmyobfuscated/uD/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/uD/a;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/uD/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/uD/a;

    iget-wide v1, p0, Lmyobfuscated/uD/a;->a:J

    iget-wide v3, p1, Lmyobfuscated/uD/a;->a:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/uD/a;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const-wide/32 v1, 0x186a0

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "EncoderConfig(videoDurationUs="

    const-string v1, ", frameRate=30, iFrameInterval=5, timeoutUs=100000)"

    iget-wide v2, p0, Lmyobfuscated/uD/a;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
