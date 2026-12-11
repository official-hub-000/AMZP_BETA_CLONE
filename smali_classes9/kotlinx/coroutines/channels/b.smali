.class public abstract synthetic Lkotlinx/coroutines/channels/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    iget v1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;

    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/fl0/l;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p2, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/channels/ProduceKt$awaitClose$1;->label:I

    new-instance p2, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->q()V

    new-instance v0, Lmyobfuscated/EX/i;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lmyobfuscated/EX/i;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lmyobfuscated/fl0/k;

    invoke-virtual {p0, v0}, Lmyobfuscated/fl0/k;->i(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;ILmyobfuscated/Qk0/e;)Lmyobfuscated/fl0/k;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    const/4 v2, 0x4

    invoke-static {p2, v2, v0}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p2

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->J(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    new-instance p1, Lmyobfuscated/fl0/k;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fl0/k;-><init>(Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/channels/a;)V

    invoke-virtual {v1, p3, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public static synthetic d(Lmyobfuscated/dl0/A;ILmyobfuscated/Qk0/e;I)Lmyobfuscated/fl0/k;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/b;->c(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;ILmyobfuscated/Qk0/e;)Lmyobfuscated/fl0/k;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/fl0/k;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p2, v0, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p2

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->J(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    new-instance p1, Lmyobfuscated/fl0/k;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fl0/k;-><init>(Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/channels/a;)V

    invoke-virtual {p4, p5, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public static final f(Lmyobfuscated/fl0/o;Lcom/unity3d/ads/core/data/datasource/VolumeSettingsChange;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/fl0/g;

    if-nez v1, :cond_0

    check-cast v0, Lmyobfuscated/Ck0/w;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2;-><init>(Lmyobfuscated/fl0/o;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/fl0/h;

    iget-object p0, p0, Lmyobfuscated/fl0/h;->a:Ljava/lang/Object;

    return-object p0
.end method
