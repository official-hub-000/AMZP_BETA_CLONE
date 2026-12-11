.class final Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.authcreatives.caching.RealAuthMediaCacheCoordinator$prefetchMedias$2$1"
    f = "RealAuthMediaCacheCoordinator.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fullVideoPrefetch:Z

.field final synthetic $partialBytes:J

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;


# direct methods
.method public constructor <init>(ZJLcom/picsart/auth/impl/authcreatives/caching/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/picsart/auth/impl/authcreatives/caching/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$fullVideoPrefetch:Z

    iput-wide p2, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$partialBytes:J

    iput-object p4, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iput-object p5, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$fullVideoPrefetch:Z

    iget-wide v2, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$partialBytes:J

    iget-object v4, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iget-object v5, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$url:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;-><init>(ZJLcom/picsart/auth/impl/authcreatives/caching/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$fullVideoPrefetch:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$partialBytes:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_0
    iget-object v3, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iget-object v3, v3, Lcom/picsart/auth/impl/authcreatives/caching/a;->a:Lmyobfuscated/qw/a;

    iget-object v3, v3, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mm/b;

    iget-object v4, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->$url:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;->label:I

    invoke-interface {v3, v4, p1, p0}, Lmyobfuscated/mm/b;->a(Ljava/lang/String;Ljava/lang/Long;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
