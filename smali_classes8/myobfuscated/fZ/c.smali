.class public final Lmyobfuscated/fZ/c;
.super Lmyobfuscated/fZ/d;


# instance fields
.field public final a:J

.field public final b:Lmyobfuscated/WY/b;

.field public final c:Lmyobfuscated/MM/b;


# direct methods
.method public constructor <init>(JLmyobfuscated/WY/b;Lmyobfuscated/MM/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/fZ/c;->a:J

    iput-object p3, p0, Lmyobfuscated/fZ/c;->b:Lmyobfuscated/WY/b;

    iput-object p4, p0, Lmyobfuscated/fZ/c;->c:Lmyobfuscated/MM/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/fZ/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/fZ/c;

    iget-wide v0, p0, Lmyobfuscated/fZ/c;->a:J

    iget-wide v2, p1, Lmyobfuscated/fZ/c;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/fZ/c;->b:Lmyobfuscated/WY/b;

    iget-object v1, p1, Lmyobfuscated/fZ/c;->b:Lmyobfuscated/WY/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/WY/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/fZ/c;->c:Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/fZ/c;->c:Lmyobfuscated/MM/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/MM/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/fZ/c;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/fZ/c;->b:Lmyobfuscated/WY/b;

    iget-wide v3, v1, Lmyobfuscated/WY/b;->a:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/fZ/c;->c:Lmyobfuscated/MM/b;

    invoke-virtual {v1}, Lmyobfuscated/MM/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(executionTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/fZ/c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maskUploadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fZ/c;->b:Lmyobfuscated/WY/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removeResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fZ/c;->c:Lmyobfuscated/MM/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
