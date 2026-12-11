.class public final Lmyobfuscated/s10/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:Lmyobfuscated/Xk0/h;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 4

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/16 v1, 0x12c

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/s10/g;->a:J

    iput-wide p3, p0, Lmyobfuscated/s10/g;->b:J

    iput-wide p5, p0, Lmyobfuscated/s10/g;->c:J

    const p1, 0x7fffffff

    iput p1, p0, Lmyobfuscated/s10/g;->d:I

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lmyobfuscated/s10/g;->e:J

    const-wide/16 p1, 0x7d00

    iput-wide p1, p0, Lmyobfuscated/s10/g;->f:J

    iput-object v0, p0, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/s10/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/s10/g;

    iget-wide v0, p0, Lmyobfuscated/s10/g;->a:J

    iget-wide v2, p1, Lmyobfuscated/s10/g;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/s10/g;->b:J

    iget-wide v2, p1, Lmyobfuscated/s10/g;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmyobfuscated/s10/g;->c:J

    iget-wide v2, p1, Lmyobfuscated/s10/g;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/s10/g;->d:I

    iget v1, p1, Lmyobfuscated/s10/g;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lmyobfuscated/s10/g;->e:J

    iget-wide v2, p1, Lmyobfuscated/s10/g;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lmyobfuscated/s10/g;->f:J

    iget-wide v2, p1, Lmyobfuscated/s10/g;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;

    iget-object p1, p1, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/s10/g;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/s10/g;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/s10/g;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/s10/g;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/s10/g;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/s10/g;->f:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;

    invoke-virtual {v1}, Lmyobfuscated/Xk0/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PollingConfig(intervalMs="

    const-string v1, ", initialDelayMs="

    iget-wide v2, p0, Lmyobfuscated/s10/g;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/s10/g;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMs="

    const-string v2, ", maxAttempts="

    iget-wide v3, p0, Lmyobfuscated/s10/g;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/s10/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backoffBaseMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/s10/g;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", backoffMaxMs="

    const-string v2, ", jitterRangeMs="

    iget-wide v3, p0, Lmyobfuscated/s10/g;->f:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/s10/g;->g:Lmyobfuscated/Xk0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
