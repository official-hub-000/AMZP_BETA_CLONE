.class public final Lcoil3/network/internal/Utils_commonKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/network/NetworkResponseBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokio/Buffer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;

    iget v2, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->t:I

    :goto_0
    iget-object v3, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->r:Lokio/Buffer;

    iget-object p0, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->q:Lcoil3/network/NetworkResponseBody;

    goto :goto_1

    :cond_0
    new-instance v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;

    invoke-direct {v4, p1}, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    iput-object p0, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->q:Lcoil3/network/NetworkResponseBody;

    iput-object v1, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->r:Lokio/Buffer;

    iput v0, v4, Lcoil3/network/internal/Utils_commonKt$readBuffer$1;->t:I

    invoke-interface {p0, v1}, Lcoil3/network/NetworkResponseBody;->b(Lokio/Buffer;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, v1}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
