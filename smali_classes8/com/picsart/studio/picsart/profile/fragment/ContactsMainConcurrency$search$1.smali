.class final Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;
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
    c = "com.picsart.studio.picsart.profile.fragment.ContactsMainConcurrency$search$1"
    f = "ContactsMainConcurrency.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dispatchers:Lmyobfuscated/Au/b;

.field final synthetic $onError:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onResult:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $produceResult:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Au/b;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$onResult:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$dispatchers:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$produceResult:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$onError:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$onResult:Ljava/util/function/Consumer;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$produceResult:Ljava/util/concurrent/Callable;

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$onError:Ljava/util/function/Consumer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;-><init>(Ljava/util/function/Consumer;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Consumer;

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

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$onResult:Ljava/util/function/Consumer;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$produceResult:Ljava/util/concurrent/Callable;

    :try_start_1
    sget-object v6, Lcom/picsart/studio/picsart/profile/fragment/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/concurrency/a;

    sget-object v7, Lcom/picsart/concurrency/SerialDomain;->ContactsMain:Lcom/picsart/concurrency/SerialDomain;

    new-instance v8, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1$1$result$1;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v5, v9}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1$1$result$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    iput-object v9, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->label:I

    invoke-virtual {v6, v7, v8, p0}, Lcom/picsart/concurrency/a;->a(Lcom/picsart/concurrency/SerialDomain;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;->$onError:Ljava/util/function/Consumer;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_3

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    throw p1

    :cond_4
    :goto_3
    return-object v3
.end method
