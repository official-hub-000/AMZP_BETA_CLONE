.class final Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$reclaimReplacementLeftovers$2"
    f = "ProjectRepoImpl.kt"
    l = {
        0xb2,
        0xb5,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$2:I

    iget v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$1:I

    iget v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$0:I

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v10, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$3:Ljava/lang/Object;

    check-cast v10, [Ljava/io/File;

    iget-object v11, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/E50/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/E50/f;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/f;->g:Lmyobfuscated/G50/d;

    iget-object p1, p1, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    iput v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/G50/f;->g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object p1, v7

    :cond_5
    check-cast p1, Lmyobfuscated/E50/f;

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/E50/f;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/E50/e;

    invoke-virtual {v9}, Lmyobfuscated/E50/e;->c()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/E50/e;

    invoke-virtual {v8}, Lmyobfuscated/E50/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v1, v1, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v1}, Lmyobfuscated/H50/d;->S()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v9, v8, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v9}, Lmyobfuscated/H50/d;->w()Ljava/io/File;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Bq/c;

    const/4 v11, 0x1

    invoke-direct {v10, v1, v11}, Lmyobfuscated/Bq/c;-><init>(Ljava/lang/String;I)V

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->label:I

    iget-object v1, v8, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v1, v9, v10, p0}, Lmyobfuscated/kD/a;->T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_3
    check-cast p1, [Ljava/io/File;

    if-eqz p1, :cond_c

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    array-length v8, p1

    move-object v10, p1

    move-object v11, v1

    move-object v9, v4

    move v4, v5

    move v1, v8

    move v8, v4

    :goto_4
    if-ge v4, v1, :cond_c

    aget-object p1, v10, v4

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->L$6:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$0:I

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$1:I

    iput v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$2:I

    iput v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->I$3:I

    iput v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;->label:I

    invoke-static {v9, p1, v11, p0}, Lcom/picsart/studio/stephistory/data/repo/f;->a(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    add-int/2addr v4, v6

    goto :goto_4

    :cond_c
    :goto_7
    return-object v2

    :goto_8
    const-string v0, "ProjectRepoImpl"

    const-string v1, "Replacement leftovers were not reclaimed"

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_9
    throw p1
.end method
