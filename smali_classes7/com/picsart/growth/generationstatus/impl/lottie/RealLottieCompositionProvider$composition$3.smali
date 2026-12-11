.class final Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/R4/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/R4/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.generationstatus.impl.lottie.RealLottieCompositionProvider$composition$3"
    f = "RealLottieCompositionProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/generationstatus/impl/lottie/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/lottie/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/generationstatus/impl/lottie/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->this$0:Lcom/picsart/growth/generationstatus/impl/lottie/a;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->this$0:Lcom/picsart/growth/generationstatus/impl/lottie/a;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;-><init>(Lcom/picsart/growth/generationstatus/impl/lottie/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/R4/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->this$0:Lcom/picsart/growth/generationstatus/impl/lottie/a;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/lottie/RealLottieCompositionProvider$composition$3;->$url:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p1, Lcom/picsart/growth/generationstatus/impl/lottie/a;->a:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/R4/l;->a:Ljava/util/HashMap;

    invoke-static {v1}, Lmyobfuscated/Ny/s;->g0(Landroid/content/Context;)Lmyobfuscated/b5/c;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v0}, Lmyobfuscated/b5/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v1, Lmyobfuscated/R4/y;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v2, Lmyobfuscated/X4/g;->b:Lmyobfuscated/X4/g;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/R4/h;

    iget-object v2, v2, Lmyobfuscated/X4/g;->a:Lmyobfuscated/C/r;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/C/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lmyobfuscated/R4/h;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/generationstatus/impl/lottie/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    :cond_1
    const/4 p1, 0x0

    return-object p1

    :goto_0
    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
