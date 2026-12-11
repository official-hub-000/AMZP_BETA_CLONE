.class public final Lmyobfuscated/ak/b;
.super Lmyobfuscated/Vj/s;


# instance fields
.field public f:J

.field public g:J

.field public h:Lmyobfuscated/Vj/o;


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/ak/b;->f:J

    if-nez p1, :cond_0

    iget-wide v2, p0, Lmyobfuscated/ak/b;->g:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    new-instance p1, Lcom/koushikdutta/async/http/filter/PrematureDataEndException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "End of data reached before content length was read: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lmyobfuscated/ak/b;->g:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    const-string v4, " Paused: "

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/koushikdutta/async/http/filter/PrematureDataEndException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 8

    iget v0, p2, Lmyobfuscated/Vj/o;->c:I

    iget-wide v1, p0, Lmyobfuscated/ak/b;->f:J

    iget-wide v3, p0, Lmyobfuscated/ak/b;->g:J

    sub-long v3, v1, v3

    int-to-long v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/ak/b;->h:Lmyobfuscated/Vj/o;

    long-to-int v3, v3

    invoke-virtual {p2, v0, v3}, Lmyobfuscated/Vj/o;->d(Lmyobfuscated/Vj/o;I)V

    iget v3, v0, Lmyobfuscated/Vj/o;->c:I

    invoke-super {p0, p1, v0}, Lmyobfuscated/Vj/s;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    iget-wide v4, p0, Lmyobfuscated/ak/b;->g:J

    iget p1, v0, Lmyobfuscated/Vj/o;->c:I

    sub-int/2addr v3, p1

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lmyobfuscated/ak/b;->g:J

    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    iget-wide p1, p0, Lmyobfuscated/ak/b;->g:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/ak/b;->b(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
