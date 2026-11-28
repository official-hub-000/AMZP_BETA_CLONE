.class public final Lcoil3/network/okhttp/internal/UtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/network/NetworkRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/network/NetworkRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokio/ByteString;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;

    iget v2, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->s:I

    :goto_0
    iget-object v3, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->q:Lokio/Buffer;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    iput-object v1, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->q:Lokio/Buffer;

    iput v0, v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;->s:I

    invoke-interface {p0, v1}, Lcoil3/network/NetworkRequestBody;->b(Lokio/Buffer;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;

    invoke-direct {v4, p1}, Lcoil3/network/okhttp/internal/UtilsKt$readByteString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lokhttp3/Response;Lcoil3/network/NetworkRequest;)Lcoil3/network/NetworkResponse;
    .locals 11

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-virtual {p0}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    new-instance v3, Lcoil3/network/NetworkHeaders$Builder;

    invoke-direct {v3}, Lcoil3/network/NetworkHeaders$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcoil3/network/NetworkHeaders$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcoil3/network/NetworkHeaders$Builder;->b()Lcoil3/network/NetworkHeaders;

    move-result-object v9

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcoil3/network/NetworkClientKt;->a(Lokio/BufferedSource;)Lcoil3/network/NetworkResponseBody;

    move-result-object v10

    :goto_1
    new-instance v2, Lcoil3/network/NetworkResponse;

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcoil3/network/NetworkResponse;-><init>(Lcoil3/network/NetworkRequest;IJJLcoil3/network/NetworkHeaders;Lcoil3/network/NetworkResponseBody;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public static final c(Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/network/NetworkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Request;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;

    iget v2, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->v:I

    :goto_0
    iget-object v6, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->v:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v2, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->s:Lokhttp3/Request$Builder;

    iget-object v5, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->r:Lokhttp3/Request$Builder;

    iget-object p0, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->q:Lcoil3/network/NetworkRequest;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Lokio/ByteString;

    if-eqz v6, :cond_0

    sget-object v0, Lokhttp3/RequestBody;->Companion:LX/30z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/30x;

    invoke-direct {v0, v4, v6}, LX/30x;-><init>(Lokhttp3/MediaType;Lokio/ByteString;)V

    move-object v4, v0

    :cond_0
    :goto_2
    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    iget-object v0, p0, Lcoil3/network/NetworkRequest;->c:Lcoil3/network/NetworkHeaders;

    new-instance v4, Lokhttp3/Headers$Builder;

    invoke-direct {v4}, Lokhttp3/Headers$Builder;-><init>()V

    iget-object v0, v0, Lcoil3/network/NetworkHeaders;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lokhttp3/Headers$Builder;->addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_3

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lcoil3/network/NetworkRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object v2, p0, Lcoil3/network/NetworkRequest;->b:Ljava/lang/String;

    iget-object v0, p0, Lcoil3/network/NetworkRequest;->d:Lcoil3/network/NetworkRequestBody;

    if-eqz v0, :cond_4

    iput-object p0, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->q:Lcoil3/network/NetworkRequest;

    iput-object v1, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->r:Lokhttp3/Request$Builder;

    iput-object v1, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->s:Lokhttp3/Request$Builder;

    iput-object v2, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->t:Ljava/lang/Object;

    iput v3, v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;->v:I

    invoke-static {v0, v7}, Lcoil3/network/okhttp/internal/UtilsKt;->a(Lcoil3/network/NetworkRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_2

    :cond_5
    new-instance v7, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;

    invoke-direct {v7, p1}, Lcoil3/network/okhttp/internal/UtilsKt$toRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v5, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
