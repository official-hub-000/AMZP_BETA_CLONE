.class public final Lmyobfuscated/y8/O0;
.super Lmyobfuscated/y8/a;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public d:I


# virtual methods
.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "statusCode"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/y8/O0;->d:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->s(J)V

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    iget-wide v0, p0, Lmyobfuscated/y8/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-string v2, "bodyLength"

    invoke-virtual {p1, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->s(J)V

    :cond_0
    const-string v0, "headers"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/a;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->y(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
