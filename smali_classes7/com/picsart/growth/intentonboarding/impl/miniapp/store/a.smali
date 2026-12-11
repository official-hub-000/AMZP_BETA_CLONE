.class public final Lcom/picsart/growth/intentonboarding/impl/miniapp/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/oK/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/a;->d:Lmyobfuscated/oK/s;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/sF/a;

    instance-of p2, p1, Lmyobfuscated/sF/a;

    if-eqz p2, :cond_1

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/a;->j(Lmyobfuscated/sF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    .locals 0

    check-cast p1, Lmyobfuscated/sF/g;

    instance-of p2, p1, Lmyobfuscated/sF/e;

    if-eqz p2, :cond_0

    sget-object p1, Lmyobfuscated/sF/h;->a:Lmyobfuscated/sF/h;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/sF/f;

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/sF/i;->a:Lmyobfuscated/sF/i;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/sF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/store/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v9, Lmyobfuscated/sF/j;->a:Lmyobfuscated/sF/j;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sF/a;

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

    iget-object p2, p1, Lmyobfuscated/sF/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v9}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    new-instance p2, Lmyobfuscated/sF/c;

    invoke-direct {p2, v2}, Lmyobfuscated/sF/c;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move p2, v2

    iget-object v2, p1, Lmyobfuscated/sF/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/sF/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->L$0:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/ExecutorImpl$fetchMiniApp$1;->label:I

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/store/a;->d:Lmyobfuscated/oK/s;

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

    new-instance v0, Lmyobfuscated/sF/b;

    invoke-direct {v0, p2}, Lmyobfuscated/sF/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/sF/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/sF/c;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_6
    return-object v8
.end method
