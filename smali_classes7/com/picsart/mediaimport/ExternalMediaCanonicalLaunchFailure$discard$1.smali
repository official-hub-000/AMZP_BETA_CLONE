.class final Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;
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
    c = "com.picsart.mediaimport.ExternalMediaCanonicalLaunchFailure$discard$1"
    f = "ExternalMediaCanonicalLaunchFailure.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $media:Lmyobfuscated/yM/u;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/mediaimport/a;


# direct methods
.method public constructor <init>(Lcom/picsart/mediaimport/a;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/mediaimport/a;",
            "Lmyobfuscated/yM/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->this$0:Lcom/picsart/mediaimport/a;

    iput-object p2, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->$media:Lmyobfuscated/yM/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->this$0:Lcom/picsart/mediaimport/a;

    iget-object v2, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->$media:Lmyobfuscated/yM/u;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;-><init>(Lcom/picsart/mediaimport/a;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->this$0:Lcom/picsart/mediaimport/a;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->$media:Lmyobfuscated/yM/u;

    :try_start_1
    new-instance v4, Lcom/picsart/mediaimport/d;

    iget-object v5, p1, Lcom/picsart/mediaimport/a;->a:Landroid/content/Context;

    const-string v6, "access$getAppContext$p(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/picsart/mediaimport/a;->c:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/kD/a;

    iget-object p1, p1, Lcom/picsart/mediaimport/a;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-direct {v4, v5, v6, p1}, Lcom/picsart/mediaimport/d;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->I$0:I

    iput p1, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->I$1:I

    iput v3, p0, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunchFailure$discard$1;->label:I

    invoke-virtual {v4, v1, p0}, Lcom/picsart/mediaimport/d;->f(Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_3
    return-object v2

    :goto_3
    throw p1
.end method
