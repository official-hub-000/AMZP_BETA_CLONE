.class final Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.ResourceProviderRequestQueue$getOrAwait$2"
    f = "ResourceProviderRequestQueue.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $requestId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/r;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/r;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/r;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->this$0:Lcom/picsart/effect/core/r;

    iput-object p2, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$block:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;

    iget-object v1, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->this$0:Lcom/picsart/effect/core/r;

    iget-object v2, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$requestId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$block:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;-><init>(Lcom/picsart/effect/core/r;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->this$0:Lcom/picsart/effect/core/r;

    iget-object p1, p1, Lcom/picsart/effect/core/r;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$requestId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/F;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2$async$1;

    iget-object v5, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$block:Lmyobfuscated/Qk0/c;

    invoke-direct {v4, v5, v2}, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2$async$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v0, p1, v2, v4, v5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->this$0:Lcom/picsart/effect/core/r;

    iget-object v0, v0, Lcom/picsart/effect/core/r;->a:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$requestId:Ljava/lang/String;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->this$0:Lcom/picsart/effect/core/r;

    iget-object v0, v0, Lcom/picsart/effect/core/r;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$requestId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->this$0:Lcom/picsart/effect/core/r;

    iget-object v0, v0, Lcom/picsart/effect/core/r;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/effect/core/ResourceProviderRequestQueue$getOrAwait$2;->$requestId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
