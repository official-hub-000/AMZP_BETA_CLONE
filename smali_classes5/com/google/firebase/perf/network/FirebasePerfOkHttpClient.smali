.class public Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;
.super Ljava/lang/Object;


# direct methods
.method public static enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V
    .locals 6

    new-instance v3, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v3}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v4

    new-instance v0, Lcom/google/firebase/perf/network/h;

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object v2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/perf/network/h;-><init>(Lokhttp3/Callback;LQu/Enc;Lcom/google/firebase/perf/util/Timer;J)V

    invoke-interface {p0, v0}, Lokhttp3/Call;->m(Lokhttp3/Callback;)V

    return-void
.end method

.method public static execute(Lokhttp3/Call;)Lokhttp3/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object v0

    invoke-static {v0}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object v2

    new-instance v7, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v7}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v3

    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->hUw(Lokhttp3/Response;LfD/cY;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-interface {p0}, Lokhttp3/Call;->j()Lokhttp3/Request;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/Request;->T()Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->F0()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, LfD/cY;->uKP(Ljava/lang/String;)LfD/cY;

    :cond_1
    invoke-virtual {v2, v3, v4}, LfD/cY;->cLW(J)LfD/cY;

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LfD/cY;->IB(J)LfD/cY;

    invoke-static {v2}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method static hUw(Lokhttp3/Response;LfD/cY;JJ)V
    .locals 6

    invoke-virtual {p0}, Lokhttp3/Response;->jV()Lokhttp3/Request;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->T()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->F0()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    invoke-virtual {v0}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LfD/cY;->uKP(Ljava/lang/String;)LfD/cY;

    invoke-virtual {v0}, Lokhttp3/Request;->hUw()Lokhttp3/RequestBody;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->hUw()Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p1, v0, v1}, LfD/cY;->w(J)LfD/cY;

    :cond_1
    invoke-virtual {p0}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-virtual {p1, v4, v5}, LfD/cY;->l(J)LfD/cY;

    :cond_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    :cond_3
    invoke-virtual {p0}, Lokhttp3/Response;->z()I

    move-result p0

    invoke-virtual {p1, p0}, LfD/cY;->T(I)LfD/cY;

    invoke-virtual {p1, p2, p3}, LfD/cY;->cLW(J)LfD/cY;

    invoke-virtual {p1, p4, p5}, LfD/cY;->IB(J)LfD/cY;

    invoke-virtual {p1}, LfD/cY;->j()Lr0R/c;

    return-void
.end method
