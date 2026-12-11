.class public final Lcom/picsart/studio/stephistory/data/repo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/b;
.implements Lmyobfuscated/H50/c;
.implements Lmyobfuscated/H50/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/H50/c;

.field public final synthetic b:Lmyobfuscated/H50/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/H50/b;Lmyobfuscated/H50/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/c;->a:Lmyobfuscated/H50/c;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/c;->b:Lmyobfuscated/H50/b;

    return-void
.end method


# virtual methods
.method public final J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/c;->a:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/H50/c;->J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/c;->a:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/c;->Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final a(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/c;->b:Lmyobfuscated/H50/b;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/H50/b;->a(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :try_start_2
    check-cast p1, Ljava/io/File;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->L$5:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->I$0:I

    iput p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->I$1:I

    iput p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$save$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/stephistory/data/repo/c;->e(Ljava/io/File;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$update$1;->label:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/picsart/studio/stephistory/data/repo/c;->a(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/c;->a:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/c;->c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/c;->b:Lmyobfuscated/H50/b;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/b;->d(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final e(Ljava/io/File;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/c;->b:Lmyobfuscated/H50/b;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/b;->e(Ljava/io/File;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    :try_start_3
    check-cast p1, Ljava/io/File;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->I$2:I

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/stephistory/data/repo/c;->Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    :try_start_4
    check-cast p1, Ljava/io/File;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepositoryUtilsImpl$load$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/stephistory/data/repo/c;->d(Ljava/io/File;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    :goto_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    return-object p1
.end method
