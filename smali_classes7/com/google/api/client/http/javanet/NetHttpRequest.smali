.class public final Lcom/google/api/client/http/javanet/NetHttpRequest;
.super Lcom/google/api/client/http/LowLevelHttpRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;,
        Lcom/google/api/client/http/javanet/NetHttpRequest$OutputWriter;
    }
.end annotation


# static fields
.field public static final g:Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;


# instance fields
.field public final e:Ljava/net/HttpURLConnection;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;

    invoke-direct {v0}, Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;-><init>()V

    sput-object v0, Lcom/google/api/client/http/javanet/NetHttpRequest;->g:Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->e:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/google/api/client/http/LowLevelHttpResponse;
    .locals 11

    sget-object v7, Lcom/google/api/client/http/javanet/NetHttpRequest;->g:Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;

    iget-object v4, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->e:Ljava/net/HttpURLConnection;

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0, v1}, Lcom/google/api/client/http/LowLevelHttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "Content-Encoding"

    invoke-virtual {p0, v0, v1}, Lcom/google/api/client/http/LowLevelHttpRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v5, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->a:J

    cmp-long v10, v5, v2

    if-ltz v10, :cond_2

    const-string v1, "Content-Length"

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v9

    const-string v0, "POST"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "PUT"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-ltz v10, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    long-to-int v0, v5

    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    :goto_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v7, v2}, Lcom/google/api/client/http/javanet/NetHttpRequest;->e(Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-lez v0, :cond_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_2
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw v0

    :cond_6
    if-nez v10, :cond_7

    const/4 v2, 0x1

    :goto_2
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v9, v1, v3

    const-string v0, "%s with non-zero content length is not supported"

    invoke-static {v2, v0, v1}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DELETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    :catch_4
    :cond_9
    :goto_3
    :try_start_6
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpResponse;

    invoke-direct {v0, v4}, Lcom/google/api/client/http/javanet/NetHttpResponse;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->f:I

    return-void
.end method

.method public final e(Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;Ljava/io/OutputStream;)V
    .locals 5

    iget v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->f:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, Lcom/google/api/client/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    new-instance v2, Lcom/google/api/client/http/javanet/NetHttpRequest$1;

    invoke-direct {v2, p1, p2, v0}, Lcom/google/api/client/http/javanet/NetHttpRequest$1;-><init>(Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;Ljava/io/OutputStream;Lcom/google/api/client/util/StreamingContent;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "etHttpRequest"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    iget v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest;->f:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Socket write timed out"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Exception in socket write"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Socket write interrupted"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
