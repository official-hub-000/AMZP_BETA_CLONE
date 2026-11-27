.class public Lcom/google/firebase/perf/network/h;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field private final cD:LfD/cY;

.field private final j:Lokhttp3/Callback;

.field private final q:J

.field private final x:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public constructor <init>(Lokhttp3/Callback;LQu/Enc;Lcom/google/firebase/perf/util/Timer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/network/h;->j:Lokhttp3/Callback;

    invoke-static {p2}, LfD/cY;->cD(LQu/Enc;)LfD/cY;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    iput-wide p4, p0, Lcom/google/firebase/perf/network/h;->q:J

    iput-object p3, p0, Lcom/google/firebase/perf/network/h;->x:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    invoke-interface {p1}, Lokhttp3/Call;->j()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->T()Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->F0()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    invoke-virtual {v0}, Lokhttp3/Request;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LfD/cY;->uKP(Ljava/lang/String;)LfD/cY;

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    iget-wide v1, p0, Lcom/google/firebase/perf/network/h;->q:J

    invoke-virtual {v0, v1, v2}, LfD/cY;->cLW(J)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/h;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    invoke-static {v0}, LDa/h;->x(LfD/cY;)V

    iget-object v0, p0, Lcom/google/firebase/perf/network/h;->j:Lokhttp3/Callback;

    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/perf/network/h;->x:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v5

    iget-object v2, p0, Lcom/google/firebase/perf/network/h;->cD:LfD/cY;

    iget-wide v3, p0, Lcom/google/firebase/perf/network/h;->q:J

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->hUw(Lokhttp3/Response;LfD/cY;JJ)V

    iget-object p2, p0, Lcom/google/firebase/perf/network/h;->j:Lokhttp3/Callback;

    invoke-interface {p2, p1, v1}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method
