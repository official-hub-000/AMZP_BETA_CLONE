.class public final Lcom/picsart/growth/generationstatus/impl/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JE/b;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/generationstatus/impl/manager/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/manager/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/JE/c;)Z
    .locals 7

    const-string v0, "jobs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v3, v3, Lmyobfuscated/zE/a;->c:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    invoke-static {v3}, Lmyobfuscated/vy/b;->q(Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->l:I

    iget v4, p2, Lmyobfuscated/JE/c;->b:I

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    iget v3, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->k:I

    iget p2, p2, Lmyobfuscated/JE/c;->a:I

    if-eq v3, p2, :cond_4

    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->b:Lmyobfuscated/JE/a;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/zE/a;

    iget-object v6, v6, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v3}, Lmyobfuscated/JE/a;->p(Ljava/util/ArrayList;)V

    :cond_4
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->c:Lcom/picsart/growth/generationstatus/impl/session/c;

    invoke-virtual {p2, p1}, Lcom/picsart/growth/generationstatus/impl/session/c;->b(Ljava/util/List;)V

    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->b:Lmyobfuscated/JE/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/JE/a;->K(Ljava/util/List;)Lmyobfuscated/zE/f;

    move-result-object p1

    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p1, Lmyobfuscated/zE/e;

    if-nez p1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    :goto_2
    monitor-exit v2

    return v5

    :goto_3
    monitor-exit v2

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->label:I

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/manager/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/picsart/growth/generationstatus/impl/manager/c;->b:Lmyobfuscated/JE/a;

    iput v5, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->label:I

    iget-object p1, p1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/session/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/generationstatus/impl/session/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Set;

    iget-object v2, v3, Lcom/picsart/growth/generationstatus/impl/manager/c;->c:Lcom/picsart/growth/generationstatus/impl/session/c;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$pagePipeline$1$prepare$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/growth/generationstatus/impl/session/c;->d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
