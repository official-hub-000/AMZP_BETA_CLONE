.class public final Lmyobfuscated/Ck0/c;
.super Lmyobfuscated/Ck0/b;

# interfaces
.implements Lmyobfuscated/Gk0/b;


# instance fields
.field public a:Lmyobfuscated/Qk0/f;

.field public b:Lmyobfuscated/Gk0/b;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ck0/c;->b:Lmyobfuscated/Gk0/b;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Ck0/c;->b:Lmyobfuscated/Gk0/b;

    iput-object p1, p0, Lmyobfuscated/Ck0/c;->c:Ljava/lang/Object;

    return-void
.end method
