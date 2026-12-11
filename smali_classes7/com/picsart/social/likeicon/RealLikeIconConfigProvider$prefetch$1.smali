.class final Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;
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
    c = "com.picsart.social.likeicon.RealLikeIconConfigProvider$prefetch$1"
    f = "RealLikeIconConfigProvider.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/social/likeicon/a;


# direct methods
.method public constructor <init>(Lcom/picsart/social/likeicon/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/likeicon/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;

    iget-object v0, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;-><init>(Lcom/picsart/social/likeicon/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    iget-object p1, p1, Lcom/picsart/social/likeicon/a;->a:Lmyobfuscated/KS/b;

    const-string v1, "like_icon_config"

    const-class v4, Lmyobfuscated/yU/a;

    iput v2, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v1, v4, v3, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/yU/a;

    iget-object v0, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/yU/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-static {v0, v1}, Lcom/picsart/social/likeicon/a;->a(Lcom/picsart/social/likeicon/a;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/picsart/social/likeicon/a;->c:I

    iget-object v0, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/yU/a;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v0, v3}, Lcom/picsart/social/likeicon/a;->a(Lcom/picsart/social/likeicon/a;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/picsart/social/likeicon/a;->d:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    iget-object p1, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    const/4 v0, 0x0

    iput v0, p1, Lcom/picsart/social/likeicon/a;->c:I

    iget-object p1, p0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;->this$0:Lcom/picsart/social/likeicon/a;

    iput v0, p1, Lcom/picsart/social/likeicon/a;->d:I

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    throw p1
.end method
