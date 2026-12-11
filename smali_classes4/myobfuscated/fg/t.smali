.class public final Lmyobfuscated/fg/t;
.super Lmyobfuscated/fg/f;


# static fields
.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/fg/y;

.field public final i:Lmyobfuscated/fg/y;

.field public j:Lmyobfuscated/fg/m;

.field public k:Ljava/net/HttpURLConnection;

.field public l:Ljava/io/InputStream;

.field public m:[B

.field public n:Z

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/fg/t;->t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILmyobfuscated/fg/y;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/fg/f;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/fg/t;->g:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/fg/t;->e:I

    iput p3, p0, Lmyobfuscated/fg/t;->f:I

    iput-object p4, p0, Lmyobfuscated/fg/t;->h:Lmyobfuscated/fg/y;

    new-instance p1, Lmyobfuscated/fg/y;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/fg/y;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/fg/t;->i:Lmyobfuscated/fg/y;

    return-void
.end method

.method public static p(Ljava/net/HttpURLConnection;J)V
    .locals 2

    if-eqz p0, :cond_4

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmyobfuscated/fg/t;->k:Ljava/net/HttpURLConnection;

    iget-wide v4, p0, Lmyobfuscated/fg/t;->q:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lmyobfuscated/fg/t;->s:J

    sub-long/2addr v4, v6

    :goto_0
    invoke-static {v3, v4, v5}, Lmyobfuscated/fg/t;->p(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    iget-object v4, p0, Lmyobfuscated/fg/t;->j:Lmyobfuscated/fg/m;

    sget v5, Lmyobfuscated/hg/w;->a:I

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/fg/m;I)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iput-object v1, p0, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    invoke-virtual {p0}, Lmyobfuscated/fg/t;->l()V

    iget-boolean v1, p0, Lmyobfuscated/fg/t;->n:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lmyobfuscated/fg/t;->n:Z

    invoke-virtual {p0}, Lmyobfuscated/fg/f;->b()V

    :cond_2
    return-void

    :goto_2
    iput-object v1, p0, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    invoke-virtual {p0}, Lmyobfuscated/fg/t;->l()V

    iget-boolean v1, p0, Lmyobfuscated/fg/t;->n:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lmyobfuscated/fg/t;->n:Z

    invoke-virtual {p0}, Lmyobfuscated/fg/f;->b()V

    :cond_3
    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/t;->k:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fg/t;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/fg/t;->k:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lmyobfuscated/fg/t;->e:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lmyobfuscated/fg/t;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lmyobfuscated/fg/t;->h:Lmyobfuscated/fg/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/fg/y;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/fg/t;->i:Lmyobfuscated/fg/y;

    invoke-virtual {v1}, Lmyobfuscated/fg/y;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p10, p4, v0

    const-wide/16 v0, -0x1

    if-nez p10, :cond_2

    cmp-long p10, p6, v0

    if-eqz p10, :cond_4

    :cond_2
    const-string p10, "bytes="

    const-string v2, "-"

    invoke-static {p4, p5, p10, v2}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p10

    cmp-long v0, p6, v0

    if-eqz v0, :cond_3

    invoke-static {p10}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p10

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p10

    :cond_3
    const-string p4, "Range"

    invoke-virtual {p1, p4, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p4, p0, Lmyobfuscated/fg/t;->g:Ljava/lang/String;

    if-eqz p4, :cond_5

    const-string p5, "User-Agent"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    const-string p4, "gzip"

    goto :goto_1

    :cond_6
    const-string p4, "identity"

    :goto_1
    const-string p5, "Accept-Encoding"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p4, 0x1

    if-eqz p3, :cond_7

    move p5, p4

    goto :goto_2

    :cond_7
    const/4 p5, 0x0

    :goto_2
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eq p2, p4, :cond_a

    const/4 p4, 0x2

    if-eq p2, p4, :cond_9

    const/4 p4, 0x3

    if-ne p2, p4, :cond_8

    const-string p2, "HEAD"

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    const-string p2, "POST"

    goto :goto_3

    :cond_a
    const-string p2, "GET"

    :goto_3
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/t;->k:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/fg/t;->r:J

    iget-wide v2, p0, Lmyobfuscated/fg/t;->p:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/fg/t;->m:[B

    if-nez v0, :cond_1

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lmyobfuscated/fg/t;->m:[B

    :cond_1
    :goto_0
    iget-wide v0, p0, Lmyobfuscated/fg/t;->r:J

    iget-wide v2, p0, Lmyobfuscated/fg/t;->p:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    sub-long/2addr v2, v0

    iget-object v0, p0, Lmyobfuscated/fg/t;->m:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget-object v2, p0, Lmyobfuscated/fg/t;->m:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-wide v1, p0, Lmyobfuscated/fg/t;->r:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/fg/t;->r:J

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/f;->a(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public final read([BII)I
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/fg/t;->r()V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/fg/t;->q:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    iget-wide v6, p0, Lmyobfuscated/fg/t;->s:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v6, p3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v5, :cond_4

    iget-wide p1, p0, Lmyobfuscated/fg/t;->q:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_3

    :goto_0
    return v5

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    iget-wide p2, p0, Lmyobfuscated/fg/t;->s:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lmyobfuscated/fg/t;->s:J

    invoke-virtual {p0, p1}, Lmyobfuscated/fg/f;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    iget-object p3, p0, Lmyobfuscated/fg/t;->j:Lmyobfuscated/fg/m;

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/fg/m;I)V

    throw p2
.end method

.method public final t(Lmyobfuscated/fg/m;)J
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    const-string v13, "Unable to connect"

    iput-object v12, v1, Lmyobfuscated/fg/t;->j:Lmyobfuscated/fg/m;

    const-wide/16 v14, 0x0

    iput-wide v14, v1, Lmyobfuscated/fg/t;->s:J

    iput-wide v14, v1, Lmyobfuscated/fg/t;->r:J

    invoke-virtual {v1}, Lmyobfuscated/fg/f;->d()V

    const/4 v2, 0x1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v3, v12, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v12, Lmyobfuscated/fg/m;->c:I

    iget-object v4, v12, Lmyobfuscated/fg/m;->d:[B

    iget-wide v5, v12, Lmyobfuscated/fg/m;->f:J

    iget-wide v7, v12, Lmyobfuscated/fg/m;->g:J

    iget v9, v12, Lmyobfuscated/fg/m;->i:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    and-int/2addr v9, v2

    const/4 v10, 0x0

    if-ne v9, v2, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    :try_start_1
    iget-object v11, v12, Lmyobfuscated/fg/m;->e:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    move/from16 v16, v10

    const/4 v10, 0x1

    move/from16 v24, v2

    move-object v2, v0

    move/from16 v0, v16

    move-wide/from16 v16, v14

    move/from16 v14, v24

    :try_start_2
    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/fg/t;->n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    move-object v6, v1

    :try_start_3
    iget-wide v3, v12, Lmyobfuscated/fg/m;->g:J

    iput-object v2, v6, Lmyobfuscated/fg/t;->k:Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    iput v1, v6, Lmyobfuscated/fg/t;->o:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    iget v5, v6, Lmyobfuscated/fg/t;->o:I

    const/16 v7, 0xc8

    if-lt v5, v7, :cond_b

    const/16 v8, 0x12b

    if-le v5, v8, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v0, v6, Lmyobfuscated/fg/t;->o:I

    if-ne v0, v7, :cond_2

    iget-wide v0, v12, Lmyobfuscated/fg/m;->f:J

    cmp-long v5, v0, v16

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v0, v16

    :goto_1
    iput-wide v0, v6, Lmyobfuscated/fg/t;->p:J

    const-string v0, "Content-Encoding"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v7, -0x1

    cmp-long v1, v3, v7

    if-eqz v1, :cond_3

    iput-wide v3, v6, Lmyobfuscated/fg/t;->q:J

    goto/16 :goto_5

    :cond_3
    const-string v1, "Inconsistent headers ["

    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "]"

    const-string v9, "DefaultHttpDataSource"

    if-nez v4, :cond_4

    :try_start_5
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected Content-Length ["

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move-wide v10, v7

    :goto_2
    const-string v4, "Content-Range"

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    sget-object v13, Lmyobfuscated/fg/t;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v15, 0x2

    :try_start_6
    invoke-virtual {v13, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v13, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1

    sub-long v18, v18, v20

    const-wide/16 v20, 0x1

    move-wide/from16 v22, v7

    add-long v7, v18, v20

    cmp-long v13, v10, v16

    if-gez v13, :cond_5

    move-wide v10, v7

    goto :goto_3

    :cond_5
    cmp-long v13, v10, v7

    if-eqz v13, :cond_7

    :try_start_7
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_1
    move-wide/from16 v22, v7

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Content-Range ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    move-wide/from16 v22, v7

    :cond_7
    :goto_3
    cmp-long v1, v10, v22

    if-eqz v1, :cond_8

    iget-wide v3, v6, Lmyobfuscated/fg/t;->p:J

    sub-long v7, v10, v3

    goto :goto_4

    :cond_8
    move-wide/from16 v7, v22

    :goto_4
    iput-wide v7, v6, Lmyobfuscated/fg/t;->q:J

    goto :goto_5

    :cond_9
    iput-wide v3, v6, Lmyobfuscated/fg/t;->q:J

    :goto_5
    :try_start_8
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, v6, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v1, v6, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v6, Lmyobfuscated/fg/t;->l:Ljava/io/InputStream;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_6
    iput-boolean v14, v6, Lmyobfuscated/fg/t;->n:Z

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/fg/f;->i(Lmyobfuscated/fg/m;)V

    iget-wide v0, v6, Lmyobfuscated/fg/t;->q:J

    return-wide v0

    :goto_7
    invoke-virtual {v6}, Lmyobfuscated/fg/t;->l()V

    new-instance v1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v0, v12, v14}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/fg/m;I)V

    throw v1

    :cond_b
    :goto_8
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_d

    :try_start_9
    sget v4, Lmyobfuscated/hg/w;->a:I

    const/16 v4, 0x1000

    new-array v4, v4, [B

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_9
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_c

    invoke-virtual {v5, v4, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    goto :goto_a

    :cond_d
    sget-object v2, Lmyobfuscated/hg/w;->f:[B
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :goto_a
    move-object v5, v2

    goto :goto_b

    :catch_4
    sget-object v2, Lmyobfuscated/hg/w;->f:[B

    goto :goto_a

    :goto_b
    invoke-virtual {v6}, Lmyobfuscated/fg/t;->l()V

    move/from16 v16, v0

    new-instance v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    move-object v2, v1

    iget v1, v6, Lmyobfuscated/fg/t;->o:I

    move-object v4, v12

    move/from16 v7, v16

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Ljava/util/Map;Lmyobfuscated/fg/m;[B)V

    iget v1, v6, Lmyobfuscated/fg/t;->o:I

    const/16 v2, 0x1a0

    if-ne v1, v2, :cond_e

    new-instance v1, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    invoke-direct {v1, v7}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_e
    throw v0

    :catch_5
    move-exception v0

    move-object v4, v12

    invoke-virtual {v6}, Lmyobfuscated/fg/t;->l()V

    new-instance v1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v13, v0, v4, v14}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lmyobfuscated/fg/m;I)V

    throw v1

    :catch_6
    move-exception v0

    :goto_c
    move-object v4, v12

    goto :goto_e

    :catch_7
    move-exception v0

    :goto_d
    move-object v6, v1

    goto :goto_c

    :catch_8
    move-exception v0

    move v14, v2

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v6, v1

    move v14, v2

    goto :goto_c

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cleartext http traffic.*not permitted.*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    invoke-direct {v1, v0, v4}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;-><init>(Ljava/io/IOException;Lmyobfuscated/fg/m;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v13, v0, v4, v14}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lmyobfuscated/fg/m;I)V

    throw v1
.end method
