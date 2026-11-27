.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;


# direct methods
.method static cD(LOS/D;LQu/Enc;Lcom/google/firebase/perf/util/Timer;)Ljava/io/InputStream;
    .locals 4

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object v0

    invoke-virtual {v0}, LQu/Enc;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LOS/D;->hUw()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->H()V

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v0

    invoke-static {p1}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, LOS/D;->hUw()Ljava/net/URLConnection;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/firebase/perf/network/A;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/A;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/A;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/firebase/perf/network/xfY;

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/xfY;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/xfY;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p1, v0, v1}, LfD/cY;->cLW(J)LfD/cY;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    invoke-virtual {p0}, LOS/D;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    invoke-static {p1}, LDa/h;->x(LfD/cY;)V

    throw v2
.end method

.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LOS/D;

    invoke-direct {v0, p0}, LOS/D;-><init>(Ljava/net/URL;)V

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {v0, p0, v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->hUw(LOS/D;LQu/Enc;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LOS/D;

    invoke-direct {v0, p0}, LOS/D;-><init>(Ljava/net/URL;)V

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {v0, p1, p0, v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->j(LOS/D;[Ljava/lang/Class;LQu/Enc;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static hUw(LOS/D;LQu/Enc;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->H()V

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v0

    invoke-static {p1}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, LOS/D;->hUw()Ljava/net/URLConnection;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/firebase/perf/network/A;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/A;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/A;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/firebase/perf/network/xfY;

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/xfY;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/xfY;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p1, v0, v1}, LfD/cY;->cLW(J)LfD/cY;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    invoke-virtual {p0}, LOS/D;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    invoke-static {p1}, LDa/h;->x(LfD/cY;)V

    throw v2
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/perf/network/A;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object v2

    invoke-static {v2}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/perf/network/A;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/firebase/perf/network/xfY;

    check-cast p0, Ljava/net/HttpURLConnection;

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object v2

    invoke-static {v2}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/perf/network/xfY;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method static j(LOS/D;[Ljava/lang/Class;LQu/Enc;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->H()V

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v0

    invoke-static {p2}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object p2

    :try_start_0
    invoke-virtual {p0}, LOS/D;->hUw()Ljava/net/URLConnection;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/firebase/perf/network/A;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v3, v2, p3, p2}, Lcom/google/firebase/perf/network/A;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    invoke-virtual {v3, p1}, Lcom/google/firebase/perf/network/A;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/firebase/perf/network/xfY;

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v3, v2, p3, p2}, Lcom/google/firebase/perf/network/xfY;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    invoke-virtual {v3, p1}, Lcom/google/firebase/perf/network/xfY;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p2, v0, v1}, LfD/cY;->cLW(J)LfD/cY;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LfD/cY;->IB(J)LfD/cY;

    invoke-virtual {p0}, LOS/D;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    invoke-static {p2}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LOS/D;

    invoke-direct {v0, p0}, LOS/D;-><init>(Ljava/net/URL;)V

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {v0, p0, v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->cD(LOS/D;LQu/Enc;Lcom/google/firebase/perf/util/Timer;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
