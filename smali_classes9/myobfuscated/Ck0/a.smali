.class public abstract Lmyobfuscated/Ck0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ck0/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/facebook/ads/a;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmyobfuscated/Ck0/c;

    iget-object p0, p0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/Ck0/c;->a:Lmyobfuscated/Qk0/f;

    iput-object v0, v0, Lmyobfuscated/Ck0/c;->b:Lmyobfuscated/Gk0/b;

    sget-object p0, Lmyobfuscated/Ck0/a;->a:Ljava/lang/Object;

    iput-object p0, v0, Lmyobfuscated/Ck0/c;->c:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v0, Lmyobfuscated/Ck0/c;->c:Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/Ck0/c;->b:Lmyobfuscated/Gk0/b;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p0, v1}, Lkotlin/Result;->equals-impl0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Ck0/c;->a:Lmyobfuscated/Qk0/f;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    invoke-interface {v1, v0, v3, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eq v1, v3, :cond_0

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object p0, v0, Lmyobfuscated/Ck0/c;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
