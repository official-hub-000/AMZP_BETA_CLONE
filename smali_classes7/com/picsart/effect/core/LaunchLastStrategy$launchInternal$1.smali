.class final Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;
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
    c = "com.picsart.effect.core.LaunchLastStrategy$launchInternal$1"
    f = "LaunchStrategy.kt"
    l = {
        0x5d,
        0x5f,
        0x65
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

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $onFailure:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lcom/picsart/effect/core/j;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/effect/core/j;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$block:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iput-object p3, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$onFailure:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$onSuccess:Lmyobfuscated/Qk0/e;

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

    new-instance v0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;

    iget-object v1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$block:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iget-object v3, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$onFailure:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$onSuccess:Lmyobfuscated/Qk0/e;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/effect/core/j;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$block:Lmyobfuscated/Qk0/c;

    iput v5, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iget-object v7, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lmyobfuscated/FC/e0;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iget-object v7, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    new-instance v8, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1$1;

    iget-object v9, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$onSuccess:Lmyobfuscated/Qk0/e;

    invoke-direct {v8, p1, v9, v6}, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1$1;-><init>(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->label:I

    iget-object p1, v1, Lmyobfuscated/FC/e0;->c:Ljava/lang/String;

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v8, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iget-object v0, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/FC/e0;->g(Ljava/lang/String;)V

    return-object v2

    :goto_3
    :try_start_3
    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-nez v1, :cond_7

    instance-of v1, p1, Ljava/net/ConnectException;

    if-eqz v1, :cond_8

    :cond_7
    new-instance p1, Lcom/picsart/effect/common/NoNetworkException;

    invoke-direct {p1, v6, v5, v6}, Lcom/picsart/effect/common/NoNetworkException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    :cond_8
    iget-object v1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$onFailure:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_a

    iput-object v6, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iget-object v0, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/FC/e0;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iget-object v0, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->this$0:Lcom/picsart/effect/core/j;

    iget-object v1, p0, Lcom/picsart/effect/core/LaunchLastStrategy$launchInternal$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/FC/e0;->g(Ljava/lang/String;)V

    throw p1
.end method
