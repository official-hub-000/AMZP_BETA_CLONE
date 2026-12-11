.class public final Lcom/inmobi/media/We;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/Map;ILjava/lang/String;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/inmobi/media/We;->a:J

    iput-object p3, p0, Lcom/inmobi/media/We;->b:Ljava/util/Map;

    iput p4, p0, Lcom/inmobi/media/We;->c:I

    iput-object p5, p0, Lcom/inmobi/media/We;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/We;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/inmobi/media/We;

    iget-wide v3, p0, Lcom/inmobi/media/We;->a:J

    iget-wide v5, p1, Lcom/inmobi/media/We;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/We;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/inmobi/media/We;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/inmobi/media/We;->c:I

    iget v3, p1, Lcom/inmobi/media/We;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/We;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/inmobi/media/We;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/inmobi/media/We;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/We;->b:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget v2, p0, Lcom/inmobi/media/We;->c:I

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ai;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/inmobi/media/We;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/inmobi/media/We;->a:J

    iget-object v2, p0, Lcom/inmobi/media/We;->b:Ljava/util/Map;

    iget v3, p0, Lcom/inmobi/media/We;->c:I

    iget-object v4, p0, Lcom/inmobi/media/We;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "NetworkMetaData(timeTaken="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLength="

    const-string v1, ", contentType="

    invoke-static {v3, v0, v1, v4, v5}, Lmyobfuscated/K9/q;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
