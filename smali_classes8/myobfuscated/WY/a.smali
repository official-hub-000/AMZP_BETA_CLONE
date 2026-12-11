.class public final Lmyobfuscated/WY/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/WY/a;->a:J

    return-void
.end method

.method public static final synthetic a(J)Lmyobfuscated/WY/a;
    .locals 1

    new-instance v0, Lmyobfuscated/WY/a;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/WY/a;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmyobfuscated/WY/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/WY/a;

    iget-wide v0, p1, Lmyobfuscated/WY/a;->a:J

    iget-wide v2, p0, Lmyobfuscated/WY/a;->a:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/WY/a;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "GenFillExecutionTime(time="

    const-string v1, ")"

    iget-wide v2, p0, Lmyobfuscated/WY/a;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
