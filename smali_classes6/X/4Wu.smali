.class public final LX/4Wu;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4Wu;->a:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 15

    move-object/from16 v1, p1

    const-string v12, "Connection"

    const-string v11, "close"

    const-string v9, "HTTP "

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/4Wx;

    iget-object v10, v1, LX/4Wx;->d:Lokhttp3/internal/connection/Exchange;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, LX/4Wx;->e:Lokhttp3/Request;

    invoke-virtual {v13}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v10, v13}, Lokhttp3/internal/connection/Exchange;->writeRequestHeaders(Lokhttp3/Request;)V

    invoke-virtual {v13}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4WU;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    const-string v5, "100-continue"

    const-string v2, "Expect"

    invoke-virtual {v13, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->flushRequest()V

    invoke-virtual {v10, v4}, Lokhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->responseHeadersStart()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto :goto_3

    :goto_0
    const/4 v14, 0x0

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->noRequestBody()V

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp_android_release()LX/4Xk;

    move-result-object v2

    iget-object v2, v2, LX/4Xk;->g:LX/4YU;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->noNewExchangesOnConnection()V

    goto :goto_2

    :cond_2
    move-object v8, v7

    const/4 v14, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->noRequestBody()V

    move-object v8, v7

    const/4 v14, 0x1

    if-eqz v3, :cond_4

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    :try_start_4
    invoke-virtual {v3}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->flushRequest()V

    invoke-virtual {v10, v13, v4}, Lokhttp3/internal/connection/Exchange;->createRequestBody(Lokhttp3/Request;Z)LX/4X3;

    move-result-object v2

    invoke-static {v2}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v2

    invoke-virtual {v3, v2}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    :goto_2
    invoke-virtual {v3}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->finishRequest()V

    goto :goto_5

    :cond_5
    invoke-virtual {v10, v13, v6}, Lokhttp3/internal/connection/Exchange;->createRequestBody(Lokhttp3/Request;Z)LX/4X3;

    move-result-object v2

    invoke-static {v2}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v2

    invoke-virtual {v3, v2}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {v2}, Lokio/BufferedSink;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v5

    move-object v8, v7

    :goto_3
    const/4 v14, 0x1

    goto :goto_4

    :catch_2
    move-exception v5

    :goto_4
    instance-of v2, v5, LX/4Wz;

    if-nez v2, :cond_13

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->getHasFailure$okhttp_android_release()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_6
    :goto_5
    move-object v5, v7

    :goto_6
    if-nez v8, :cond_7

    :try_start_5
    invoke-virtual {v10, v6}, Lokhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v14, :cond_7

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->responseHeadersStart()V

    const/4 v14, 0x0

    :cond_7
    invoke-virtual {v8, v13}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp_android_release()LX/4Xk;

    move-result-object v2

    iget-object v2, v2, LX/4Xk;->e:LX/4XS;

    invoke-virtual {v8, v2}, Lokhttp3/Response$Builder;->handshake(LX/4XS;)Lokhttp3/Response$Builder;

    invoke-virtual {v8, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual {v8}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v8

    const/16 v2, 0x64

    if-ne v8, v2, :cond_8

    :goto_7
    invoke-virtual {v10, v6}, Lokhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    const/16 v2, 0x66

    if-gt v2, v8, :cond_a

    const/16 v2, 0xc8

    if-ge v8, v2, :cond_a

    goto :goto_7

    :goto_8
    if-eqz v14, :cond_9

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->responseHeadersStart()V

    :cond_9
    invoke-virtual {v3, v13}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp_android_release()LX/4Xk;

    move-result-object v2

    iget-object v2, v2, LX/4Xk;->e:LX/4XS;

    invoke-virtual {v3, v2}, Lokhttp3/Response$Builder;->handshake(LX/4XS;)Lokhttp3/Response$Builder;

    invoke-virtual {v3, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v8

    :cond_a
    invoke-virtual {v10, v3}, Lokhttp3/internal/connection/Exchange;->responseHeadersEnd(Lokhttp3/Response;)V

    move-object v0, p0

    iget-boolean v0, v0, LX/4Wu;->a:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x65

    if-ne v8, v0, :cond_b

    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v1

    sget-object v0, Lwc/e;->c:LX/31B;

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v6

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v10, v3}, Lokhttp3/internal/connection/Exchange;->openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v6

    :goto_9
    invoke-virtual {v6}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0, v12}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x2

    invoke-static {v6, v12, v7, v0, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v10}, Lokhttp3/internal/connection/Exchange;->noNewExchangesOnConnection()V

    :cond_d
    const/16 v0, 0xcc

    if-eq v8, v0, :cond_e

    const/16 v0, 0xcd

    if-ne v8, v0, :cond_10

    :cond_e
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    new-instance v3, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_10
    return-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    if-eqz v5, :cond_11

    invoke-static {v5, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_11
    throw v0

    :cond_12
    throw v5

    :cond_13
    throw v5
.end method
