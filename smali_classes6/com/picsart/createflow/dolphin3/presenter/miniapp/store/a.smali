.class public final Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/oK/s;

.field public final e:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/aN/d;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "mainContext"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/picsart/mvi/coroutines/a;-><init>(Lmyobfuscated/Gk0/h;)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;->d:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;->e:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iw/a;

    instance-of p1, p1, Lmyobfuscated/iw/a;

    if-eqz p1, :cond_1

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;->j(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/iw/m;

    instance-of v0, p1, Lmyobfuscated/iw/l;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/iw/g;->a:Lmyobfuscated/iw/g;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;->j(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_0
    instance-of p3, p1, Lmyobfuscated/iw/k;

    if-eqz p3, :cond_1

    sget-object p1, Lmyobfuscated/iw/f;->a:Lmyobfuscated/iw/f;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    instance-of p3, p1, Lmyobfuscated/iw/j;

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iw/b;

    iget-boolean p1, p1, Lmyobfuscated/iw/b;->d:Z

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/iw/d;

    sget-object p2, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;->GENERIC:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    invoke-direct {p1, p2}, Lmyobfuscated/iw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    instance-of p1, p1, Lmyobfuscated/iw/i;

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/iw/n;->a:Lmyobfuscated/iw/n;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iw/b;

    iget-object p1, p1, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/iw/d;

    sget-object p2, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;->GENERIC:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    invoke-direct {p1, p2}, Lmyobfuscated/iw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    move p2, v2

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->getVersion()Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;->d:Lmyobfuscated/oK/s;

    const-wide/16 v4, 0x0

    const/16 v7, 0x7c

    invoke-static/range {v1 .. v7}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/iw/e;

    invoke-direct {v0, p2}, Lmyobfuscated/iw/e;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/iw/d;

    instance-of p1, p1, Ljava/io/IOException;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/a;->e:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;->GENERIC:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;->NETWORK:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    :goto_4
    invoke-direct {p2, p1}, Lmyobfuscated/iw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_8
    return-object v8
.end method
