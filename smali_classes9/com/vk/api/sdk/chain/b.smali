.class public final Lcom/vk/api/sdk/chain/b;
.super Lmyobfuscated/Mj0/e;


# instance fields
.field public final d:Lmyobfuscated/Mj0/c;

.field public final e:Lmyobfuscated/I/e;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;ILmyobfuscated/Mj0/c;Lmyobfuscated/I/e;)V
    .locals 1

    const-string v0, "validationLock"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Mj0/e;-><init>(Lcom/vk/api/sdk/d;I)V

    iput-object p3, p0, Lcom/vk/api/sdk/chain/b;->d:Lmyobfuscated/Mj0/c;

    iput-object p4, p0, Lcom/vk/api/sdk/chain/b;->e:Lmyobfuscated/I/e;

    return-void
.end method


# virtual methods
.method public final e0(Ljava/lang/String;Lmyobfuscated/Kj0/g;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;
    .locals 4

    const-string v0, "extra"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerMethod"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/vk/api/sdk/chain/b;->e:Lmyobfuscated/I/e;

    iget-object v1, v1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, Lmyobfuscated/Kj0/d;

    iget-object v1, p0, Lcom/vk/api/sdk/chain/b;->e:Lmyobfuscated/I/e;

    invoke-direct {v0, v1}, Lmyobfuscated/Kj0/d;-><init>(Lmyobfuscated/I/e;)V

    invoke-interface {p3, p2, p1, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/vk/api/sdk/chain/b;->e:Lmyobfuscated/I/e;

    iget-object p1, p1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    :goto_0
    iget-object p1, v0, Lmyobfuscated/Kj0/d;->b:Ljava/lang/Object;

    return-object p1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :cond_3
    return-object v0
.end method

.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Mj0/e;->c:I

    if-ltz v0, :cond_a

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/vk/api/sdk/chain/b;->e:Lmyobfuscated/I/e;

    iget-object v3, v3, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    :goto_1
    iget-object v3, p0, Lcom/vk/api/sdk/chain/b;->d:Lmyobfuscated/Mj0/c;

    invoke-virtual {v3, p1}, Lmyobfuscated/Mj0/c;->p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v3

    iget-object v4, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lcom/vk/api/sdk/d;

    iget-object v5, v4, Lcom/vk/api/sdk/d;->d:Lmyobfuscated/Kj0/g;

    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isCaptchaError()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaImg()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleCaptcha$captcha$1;->INSTANCE:Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleCaptcha$captcha$1;

    invoke-virtual {p0, v4, v5, v6}, Lcom/vk/api/sdk/chain/b;->e0(Ljava/lang/String;Lmyobfuscated/Kj0/g;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaSid()Ljava/lang/String;

    move-result-object v3

    const-string v5, "<set-?>"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lmyobfuscated/Ky/b;->a:Ljava/lang/String;

    iput-object v4, p1, Lmyobfuscated/Ky/b;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    throw v3

    :cond_2
    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isValidationRequired()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getValidationUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleValidation$credentials$1;->INSTANCE:Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleValidation$credentials$1;

    invoke-virtual {p0, v6, v5, v7}, Lcom/vk/api/sdk/chain/b;->e0(Ljava/lang/String;Lmyobfuscated/Kj0/g;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Kj0/e;

    sget-object v6, Lmyobfuscated/Kj0/e;->d:Lmyobfuscated/Kj0/e;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    iget-boolean v6, v5, Lmyobfuscated/Kj0/e;->c:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    iget-object v3, v5, Lmyobfuscated/Kj0/e;->b:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, v5, Lmyobfuscated/Kj0/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lcom/vk/api/sdk/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    throw v3

    :cond_5
    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isUserConfirmRequired()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getUserConfirmText()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleUserConfirmation$confirmation$1;->INSTANCE:Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleUserConfirmation$confirmation$1;

    invoke-virtual {p0, v4, v5, v6}, Lcom/vk/api/sdk/chain/b;->e0(Ljava/lang/String;Lmyobfuscated/Kj0/g;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p1, Lmyobfuscated/Ky/b;->c:Z

    :goto_2
    if-eq v1, v0, :cond_a

    move v1, v2

    goto/16 :goto_0

    :cond_6
    throw v3

    :cond_7
    throw v3

    :cond_8
    if-nez v5, :cond_9

    throw v3

    :cond_9
    throw v3

    :cond_a
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string v0, "Can\'t confirm validation due to retry limit!"

    invoke-direct {p1, v0}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
