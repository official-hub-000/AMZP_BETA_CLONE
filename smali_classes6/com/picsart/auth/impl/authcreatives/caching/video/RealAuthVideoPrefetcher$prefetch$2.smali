.class final Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;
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
    c = "com.picsart.auth.impl.authcreatives.caching.video.RealAuthVideoPrefetcher$prefetch$2"
    f = "RealAuthVideoPrefetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $maxBytes:Ljava/lang/Long;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/authcreatives/caching/video/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/authcreatives/caching/video/a;Ljava/lang/String;Ljava/lang/Long;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/authcreatives/caching/video/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/video/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$maxBytes:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/video/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$maxBytes:Ljava/lang/Long;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;-><init>(Lcom/picsart/auth/impl/authcreatives/caching/video/a;Ljava/lang/String;Ljava/lang/Long;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lmyobfuscated/xm/a;->c:Lmyobfuscated/xm/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/video/a;

    iget-object v1, v1, Lcom/picsart/auth/impl/authcreatives/caching/video/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lmyobfuscated/xm/a;->b(Landroid/content/Context;)Lmyobfuscated/gg/d;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p1, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lmyobfuscated/gg/d;->f:I

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/gg/d;->a(Lmyobfuscated/fg/j;I)Lmyobfuscated/gg/e;

    move-result-object p1

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$url:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v12, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/video/RealAuthVideoPrefetcher$prefetch$2;->$maxBytes:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    move-wide v10, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_1

    :goto_2
    const-string v1, "The uri must be set."

    invoke-static {v2, v1}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/fg/m;

    const/4 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v2, Lmyobfuscated/gg/j;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/gg/j;-><init>(Lmyobfuscated/gg/e;Lmyobfuscated/fg/m;)V

    invoke-virtual {v2}, Lmyobfuscated/gg/j;->a()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :goto_3
    return-object v0

    :goto_4
    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
