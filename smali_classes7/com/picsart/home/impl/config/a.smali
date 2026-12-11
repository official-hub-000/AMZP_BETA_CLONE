.class public final Lcom/picsart/home/impl/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile c:Z

.field public final d:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Au/b;Lmyobfuscated/dl0/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/config/a;->a:Lmyobfuscated/KS/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/home/impl/config/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/config/a;->d:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$1;-><init>(Lcom/picsart/home/impl/config/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p3, p2, p2, p1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;

    iget v1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;-><init>(Lcom/picsart/home/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/home/impl/config/a;->c:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/impl/config/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/home/impl/config/a;->d:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->I$0:I

    iput v5, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_1
    :try_start_1
    iget-boolean v7, p0, Lcom/picsart/home/impl/config/a;->c:Z

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/picsart/home/impl/config/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kI/b;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_5

    :cond_6
    iput-object p1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->I$0:I

    iput v3, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->I$1:I

    iput v4, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$config$1;->label:I

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$readSetting$2;

    invoke-direct {v3, p0, v6}, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$readSetting$2;-><init>(Lcom/picsart/home/impl/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    check-cast p1, Lmyobfuscated/kI/b;

    iget-object v1, p0, Lcom/picsart/home/impl/config/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/picsart/home/impl/config/a;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;

    iget v1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;-><init>(Lcom/picsart/home/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/home/impl/config/RealHomePageConfigProvider$isMiniAppHomeEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/home/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/kI/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/kI/b;->b()Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
