.class Lcom/google/firebase/perf/network/CU;
.super Ljava/lang/Object;


# static fields
.field private static final q:LtUS/xfY;


# instance fields
.field private final R6:Lcom/google/firebase/perf/util/Timer;

.field private cD:J

.field private final hUw:Ljava/net/HttpURLConnection;

.field private final j:LfD/cY;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/network/CU;->q:LtUS/xfY;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/perf/network/CU;->cD:J

    iput-wide v0, p0, Lcom/google/firebase/perf/network/CU;->x:J

    iput-object p1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    iput-object p3, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iput-object p2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, LfD/cY;->ah(Ljava/lang/String;)LfD/cY;

    return-void
.end method

.method private oiZ()V
    .locals 4

    iget-wide v0, p0, Lcom/google/firebase/perf/network/CU;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->H()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/CU;->cD:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->cLW(J)LfD/cY;

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/network/CU;->Jd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v1, v0}, LfD/cY;->uKP(Ljava/lang/String;)LfD/cY;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/perf/network/CU;->pM1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, LfD/cY;->uKP(Ljava/lang/String;)LfD/cY;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, LfD/cY;->uKP(Ljava/lang/String;)LfD/cY;

    return-void
.end method


# virtual methods
.method public AI(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method

.method public AM(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    return-void
.end method

.method public Bb()Ljava/io/OutputStream;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LDa/A;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v3, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, LDa/A;-><init>(Ljava/io/OutputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public E()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0
.end method

.method public F()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result v0

    return v0
.end method

.method public F0(Ljava/lang/String;I)I
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public FT(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public GO(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public H([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LfD/cY;->T(I)LfD/cY;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, p1, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    new-instance v0, LDa/xfY;

    check-cast p1, Ljava/io/InputStream;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v0, p1, v1, v2}, LDa/xfY;-><init>(Ljava/io/InputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->l(J)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v0}, LfD/cY;->j()Lr0R/c;

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v0}, LDa/h;->x(LfD/cY;)V

    throw p1
.end method

.method public Hm()I
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-wide v0, p0, Lcom/google/firebase/perf/network/CU;->x:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/CU;->x:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->FT(J)LfD/cY;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v1, v0}, LfD/cY;->T(I)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public IB(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public K()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    move-result v0

    return v0
.end method

.method public LV(Ljava/lang/String;J)J
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/URLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public M(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    return-void
.end method

.method public MgY(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    return-void
.end method

.method public Q()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public R()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v0

    return v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public X9x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Yd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public Z5u()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    return v0
.end method

.method public Zq(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    return-void
.end method

.method public ah(Ljava/lang/String;J)J
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public ak()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getIfModifiedSince()J

    move-result-wide v0

    return-wide v0
.end method

.method public cD()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v0}, LfD/cY;->j()Lr0R/c;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public cLW()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoInput()Z

    move-result v0

    return v0
.end method

.method public cv()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    return-void
.end method

.method public db()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public e0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "User-Agent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v0, p2}, LfD/cY;->F0(Ljava/lang/String;)LfD/cY;

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Ljava/io/InputStream;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LfD/cY;->T(I)LfD/cY;

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LDa/xfY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v3, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, LDa/xfY;-><init>(Ljava/io/InputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public hUw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()V
    .locals 4

    iget-wide v0, p0, Lcom/google/firebase/perf/network/CU;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->H()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/CU;->cD:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->cLW(J)LfD/cY;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public jE(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l()Ljava/io/InputStream;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LfD/cY;->T(I)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/google/firebase/perf/network/CU;->q:LtUS/xfY;

    const-string v1, "IOException thrown trying to obtain the response code"

    invoke-virtual {v0, v1}, LtUS/xfY;->hUw(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LDa/xfY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v3, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, LDa/xfY;-><init>(Ljava/io/InputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public nvG()Ljava/security/Permission;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getPermission()Ljava/security/Permission;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public ojl()I
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    return v0
.end method

.method public pM1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v0

    return v0
.end method

.method public q()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LfD/cY;->T(I)LfD/cY;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v1, v0, Ljava/io/InputStream;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    new-instance v1, LDa/xfY;

    check-cast v0, Ljava/io/InputStream;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v3, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, LDa/xfY;-><init>(Ljava/io/InputStream;LfD/cY;Lcom/google/firebase/perf/util/Timer;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->l(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v1}, LfD/cY;->j()Lr0R/c;

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method

.method public rs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void
.end method

.method public t(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public v5()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->usingProxy()Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDefaultUseCaches()Z

    move-result v0

    return v0
.end method

.method public w0(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getAllowUserInteraction()Z

    move-result v0

    return v0
.end method

.method public x1()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/CU;->oiZ()V

    iget-wide v0, p0, Lcom/google/firebase/perf/network/CU;->x:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/CU;->x:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-virtual {v2, v0, v1}, LfD/cY;->FT(J)LfD/cY;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->hUw:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, LfD/cY;->T(I)LfD/cY;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    iget-object v2, p0, Lcom/google/firebase/perf/network/CU;->R6:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->IB(J)LfD/cY;

    iget-object v1, p0, Lcom/google/firebase/perf/network/CU;->j:LfD/cY;

    invoke-static {v1}, LDa/h;->x(LfD/cY;)V

    throw v0
.end method
