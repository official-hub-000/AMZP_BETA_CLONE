.class public abstract Lcom/picsart/payment/impl/subscription/retry/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/ZP/a;Lmyobfuscated/Qk0/c;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;

    invoke-direct {v0, p4}, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    iget-object p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/ZP/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-wide p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->J$0:J

    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p3, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/ZP/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide p2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->J$0:J

    iget-object p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/ZP/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->J$0:J

    iput v6, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    instance-of v2, p4, Lmyobfuscated/SC/h;

    if-eqz v2, :cond_b

    iput-object p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$2:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->J$0:J

    iput v5, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-wide v7, p2

    move-object p3, p0

    move-object p2, p1

    move-wide p0, v7

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v5, 0xea60

    cmp-long p4, p0, v5

    const/4 v2, 0x0

    if-gez p4, :cond_9

    const-wide/16 v5, 0x2

    mul-long/2addr v5, p0

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->J$0:J

    iput v4, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    invoke-static {p3, p2, v5, v6, v0}, Lcom/picsart/payment/impl/subscription/retry/a;->a(Lmyobfuscated/ZP/a;Lmyobfuscated/Qk0/c;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->J$0:J

    iput v3, v0, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retryInternal$1;->label:I

    invoke-static {p3, p2, v5, v6, v0}, Lcom/picsart/payment/impl/subscription/retry/a;->a(Lmyobfuscated/ZP/a;Lmyobfuscated/Qk0/c;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object p0

    :cond_b
    return-object p4
.end method

.method public static b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/ZP/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retrying$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/picsart/payment/impl/subscription/retry/RetryRequestSenderKt$retrying$2;-><init>(Lmyobfuscated/ZP/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    sget-object v0, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v0, v2, v2, v1, p0}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
