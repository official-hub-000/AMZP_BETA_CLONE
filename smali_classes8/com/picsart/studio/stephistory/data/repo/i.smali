.class public final Lcom/picsart/studio/stephistory/data/repo/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/f;


# instance fields
.field public final a:Lmyobfuscated/H50/d;

.field public final b:Lmyobfuscated/G50/b;

.field public final c:Lmyobfuscated/Dk0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/H50/d;Lmyobfuscated/G50/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/i;->a:Lmyobfuscated/H50/d;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/i;->b:Lmyobfuscated/G50/b;

    new-instance p1, Lmyobfuscated/Dk0/g;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/i;->c:Lmyobfuscated/Dk0/g;

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/E50/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$save$1;->label:I

    const-string p2, ""

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/i;->b:Lmyobfuscated/G50/b;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/i;->c:Lmyobfuscated/Dk0/g;

    invoke-interface {v2, p2, p1, v3, v0}, Lmyobfuscated/G50/b;->b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$load$1;->label:I

    const-string p1, ""

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/i;->b:Lmyobfuscated/G50/b;

    const-class v3, Lmyobfuscated/E50/f;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/i;->c:Lmyobfuscated/Dk0/g;

    invoke-interface {v2, p1, v3, v4, v0}, Lmyobfuscated/G50/b;->h(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final j(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/i;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectsInfoRepositoryImpl$update$1;->label:I

    const-string v2, ""

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/i;->b:Lmyobfuscated/G50/b;

    const-class v3, Lmyobfuscated/E50/f;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/i;->c:Lmyobfuscated/Dk0/g;

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/G50/b;->c(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
