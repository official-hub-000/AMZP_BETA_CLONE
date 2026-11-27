.class public final Lpb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 4

    check-cast p1, Lqa/e;

    iget-object p0, p1, Lqa/e;->f:Lla/y;

    iget-object v0, p0, Lla/y;->e:Lla/C;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lla/y;->d:Lla/n;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lla/y;->a()Lla/x;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lla/y;->c:Ljava/lang/String;

    new-instance v2, Lpb/a;

    invoke-direct {v2, v0}, Lpb/a;-><init>(Lla/C;)V

    invoke-virtual {v1, p0, v2}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    invoke-virtual {v1}, Lla/x;->a()Lla/y;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object p0

    return-object p0
.end method
