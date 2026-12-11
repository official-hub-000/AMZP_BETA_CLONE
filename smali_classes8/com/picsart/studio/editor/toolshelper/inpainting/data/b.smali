.class public abstract Lcom/picsart/studio/editor/toolshelper/inpainting/data/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/inpainting/data/SafeApiCallKt$safeApiCallWithResult$1;->label:I

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p0, p1, Lmyobfuscated/PM/g;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lmyobfuscated/PM/g;

    goto :goto_2

    :cond_4
    move-object p0, v5

    :goto_2
    if-nez p0, :cond_5

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-interface {p0}, Lmyobfuscated/PM/g;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    const-string v1, "error"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/PM/a;

    if-eqz v0, :cond_7

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtAuthException;

    check-cast p1, Lmyobfuscated/PM/a;

    invoke-direct {v0, p1}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    invoke-direct {p0, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-interface {p0}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/ResponseStatusUnknownException;

    invoke-direct {p1}, Lcom/picsart/model/exception/ResponseStatusUnknownException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :catch_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p0, v5, v5, v3, v5}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :catch_1
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p0, v5, v5, v3, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_3
    return-object p1
.end method
