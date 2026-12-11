.class public final Lcom/picsart/studio/stephistory/data/service/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/k;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/H50/c;

.field public final c:Lmyobfuscated/dl0/x;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/H50/c;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/e;->b:Lmyobfuscated/H50/c;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/service/e;->c:Lmyobfuscated/dl0/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/stephistory/data/service/e;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    instance-of v1, p2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    new-array p0, v5, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p1, p0, v2

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementTemp$1;->label:I

    invoke-interface {v0, p0, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot clear stale project transaction file"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/H50/l;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    const-string v1, "Project recovery file retained: "

    instance-of v2, p3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;

    iget v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    :try_start_1
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    :try_start_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :cond_4
    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    :try_start_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    iget p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->I$0:I

    iget-object p2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/H50/l;

    :try_start_4
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v10, p2

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p2, v3

    goto/16 :goto_9

    :cond_6
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_5
    iget-boolean p0, p1, Lmyobfuscated/H50/l;->c:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v3, p1, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    iget-object v10, p1, Lmyobfuscated/H50/l;->b:Ljava/io/File;

    if-nez p0, :cond_b

    if-eqz v10, :cond_a

    :try_start_6
    iput-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    invoke-interface {v0, v10, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne p0, p3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v3, p2

    move p2, v8

    :goto_1
    :try_start_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    new-array p0, v9, [Ljava/io/File;

    aput-object v10, p0, v8

    iput-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$2:Ljava/lang/Object;

    iput p2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    invoke-interface {v0, p0, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-ne p0, p3, :cond_8

    goto :goto_6

    :cond_8
    move-object p2, v3

    :goto_2
    :try_start_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    move-object v3, p2

    :cond_9
    move-object p2, v3

    :cond_a
    :goto_3
    move v8, v9

    goto :goto_8

    :cond_b
    if-eqz v10, :cond_d

    iput-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    invoke-interface {v0, v10, v3, v2}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_8

    :cond_d
    iput-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    invoke-interface {v0, v3, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    new-array v3, v9, [Ljava/io/File;

    aput-object p0, v3, v8

    iput-object p1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFile$1;->label:I

    invoke-interface {v0, v3, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_f

    :goto_6
    return-object p3

    :cond_f
    :goto_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_3

    :cond_10
    :goto_8
    if-nez v8, :cond_13

    iget-object p0, p1, Lmyobfuscated/H50/l;->b:Ljava/io/File;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    :cond_11
    iget-object p0, p1, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    :cond_12
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_9
    invoke-static {p2, p0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;

    iget v4, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$2:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v7, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    move-object v2, v7

    const/4 v12, 0x0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v2, v7

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$3:I

    iget v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$2:I

    iget v8, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$1:I

    iget v14, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$0:I

    iget-object v15, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v6, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$4:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$3:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$2:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v17, v7

    move v7, v2

    move-object v2, v12

    move v12, v8

    move-object/from16 v8, v17

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v2, v12

    goto/16 :goto_8

    :cond_3
    iget-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :cond_4
    iget-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    goto :goto_1

    :catch_4
    move-exception v0

    move-object v2, v5

    goto/16 :goto_8

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    :try_start_4
    iput-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    invoke-interface {v10, v2, v3}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v0, Lmyobfuscated/Bo/e;

    const/16 v6, 0xb

    invoke-direct {v0, v2, v6}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    invoke-interface {v10, v5, v0, v3}, Lmyobfuscated/kD/a;->T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast v0, [Ljava/io/File;

    if-nez v0, :cond_a

    goto/16 :goto_7

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move-object v7, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v5, v6, :cond_d

    aget-object v15, v7, v5

    iput-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$7:Ljava/lang/Object;

    iput v14, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$0:I

    iput v8, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$1:I

    iput v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$2:I

    iput v6, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$3:I

    const/4 v12, 0x0

    iput v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$4:I

    const/4 v12, 0x3

    iput v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    invoke-interface {v10, v15, v3}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v17, v6

    move-object v6, v0

    move-object v0, v12

    move v12, v8

    move-object v8, v7

    move/from16 v7, v17

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/2addr v5, v9

    move-object v0, v6

    move v6, v7

    move-object v7, v8

    move v8, v12

    goto :goto_3

    :cond_d
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    const/4 v0, 0x0

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    new-array v7, v9, [Ljava/io/File;

    const/16 v16, 0x0

    aput-object v6, v7, v16

    iput-object v2, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->L$7:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$0:I

    const/4 v12, 0x0

    iput v12, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->I$1:I

    const/4 v6, 0x4

    iput v6, v3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$clearStaleReplacementBackups$1;->label:I

    invoke-interface {v10, v7, v3}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v7, v4, :cond_e

    :goto_6
    return-object v4

    :cond_f
    :goto_7
    return-object v11

    :goto_8
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stale backup retained: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ReplacementTransaction"

    invoke-static {v3, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :goto_9
    throw v0
.end method

.method public final d(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;

    iget v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    iget-object v5, v1, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$1:I

    iget v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    iget-boolean v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    iget-boolean v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map$Entry;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/stephistory/data/service/e;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v4

    move-object v11, v6

    move v12, v8

    move v6, v13

    move v4, v14

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move v6, v13

    move v4, v14

    goto/16 :goto_8

    :cond_4
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$3:I

    iget v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$2:I

    iget v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$1:I

    iget v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    iget-boolean v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    iget-boolean v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/F;

    iget-object v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$7:Ljava/lang/Object;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/stephistory/data/service/e;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v14

    move v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v6

    move v6, v15

    const/4 v15, 0x2

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v4, v7

    move v6, v15

    goto/16 :goto_8

    :cond_5
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    iget-boolean v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    iget-boolean v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/stephistory/data/service/e;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v17, v7

    move v7, v4

    move/from16 v4, v17

    goto :goto_3

    :catchall_2
    move-exception v0

    move v4, v7

    goto/16 :goto_8

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Result;

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v6, Lmyobfuscated/H50/a;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_3
    move-exception v0

    move/from16 v4, p1

    :goto_2
    move/from16 v6, p2

    goto/16 :goto_8

    :cond_7
    iput-object v1, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v4, p1

    :try_start_4
    iput-boolean v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move/from16 v6, p2

    :try_start_5
    iput-boolean v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    const/4 v7, 0x0

    iput v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    const/4 v8, 0x1

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    new-instance v8, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v1, v7, v9}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v8, v2}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v8, v1

    const/4 v7, 0x0

    :goto_3
    check-cast v0, Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/a;->e(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v14, v7

    move-object v11, v8

    move-object v12, v9

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dl0/F;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$8:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$9:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$10:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iput-boolean v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    iput v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    iput v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$2:I

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$3:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$4:I

    const/4 v15, 0x2

    iput v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    invoke-interface {v9, v2}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v9, v3, :cond_9

    goto/16 :goto_b

    :cond_9
    move/from16 v16, v4

    move v4, v0

    move-object v0, v9

    move-object v9, v8

    move v8, v7

    move/from16 v7, v16

    move/from16 v16, v14

    move v14, v13

    move-object v13, v12

    :goto_5
    :try_start_6
    check-cast v0, Ljava/io/File;

    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v0, v4

    move v4, v7

    move v7, v8

    move-object v8, v9

    move-object v12, v13

    move v13, v14

    move/from16 v14, v16

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_a
    :try_start_7
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v0

    move v9, v14

    const/4 v0, 0x0

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v10, v11, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$10:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iput-boolean v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$1:I

    const/4 v12, 0x0

    iput v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$2:I

    const/4 v12, 0x3

    iput v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    invoke-interface {v10, v7, v8, v2}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto/16 :goto_b

    :cond_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_7
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    goto :goto_9

    :catchall_5
    move-exception v0

    goto/16 :goto_2

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :goto_9
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v7, v2

    check-cast v7, Lmyobfuscated/Ck0/w;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_d
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_11

    instance-of v7, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v7, :cond_10

    if-eqz v4, :cond_f

    sget-object v2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v7, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$4$1;

    const/4 v12, 0x0

    invoke-direct {v7, v1, v5, v12}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$4$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$9:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$10:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iput-boolean v6, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    const/4 v12, 0x0

    iput v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    invoke-static {v2, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_b

    :cond_e
    move-object v2, v5

    :goto_a
    move-object v5, v2

    :cond_f
    throw v5

    :cond_10
    if-eqz v4, :cond_11

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$9:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->L$10:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$0:Z

    iput-boolean v6, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->Z$1:Z

    const/4 v12, 0x0

    iput v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commit$1;->label:I

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/picsart/studio/stephistory/data/service/e;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_b
    return-object v3

    :cond_11
    :goto_c
    return-object v2
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;

    iget v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v1, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1
    iget-object v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CancellationException;

    iget-object v2, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_2
    iget v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v5

    goto/16 :goto_20

    :catch_0
    move-exception v0

    :goto_1
    move-object/from16 v17, v5

    goto/16 :goto_23

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v17, v5

    goto/16 :goto_26

    :pswitch_3
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iget v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H50/l;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move v0, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v4, v15

    const/4 v9, 0x0

    goto/16 :goto_1f

    :catch_2
    move-exception v0

    move-object/from16 v17, v5

    move v8, v7

    :goto_3
    move-object v4, v15

    goto/16 :goto_23

    :catch_3
    move-exception v0

    move-object/from16 v17, v5

    move v8, v7

    :goto_4
    move-object v4, v15

    goto/16 :goto_26

    :pswitch_4
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iget v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move v9, v4

    move-object v4, v8

    goto/16 :goto_1a

    :catch_4
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v8

    :goto_5
    move v8, v12

    goto/16 :goto_23

    :catch_5
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v8

    :goto_6
    move v8, v12

    goto/16 :goto_26

    :pswitch_5
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    iget v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move v9, v8

    move v8, v4

    move-object v4, v10

    goto/16 :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v10

    :goto_7
    move v8, v11

    goto/16 :goto_23

    :catch_7
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v10

    :goto_8
    move v8, v11

    goto/16 :goto_26

    :pswitch_6
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    iget v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    move v9, v8

    move v8, v4

    move-object v4, v15

    :goto_9
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    goto/16 :goto_17

    :catch_8
    move-exception v0

    move-object/from16 v17, v5

    move v8, v10

    goto/16 :goto_3

    :catch_9
    move-exception v0

    move-object/from16 v17, v5

    move v8, v10

    goto/16 :goto_4

    :pswitch_7
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    iget v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    move v0, v4

    move-object v4, v15

    goto/16 :goto_16

    :pswitch_8
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$3:I

    iget v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    iget v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    :try_start_6
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    move-object/from16 v0, v16

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v12

    move v12, v11

    move v11, v4

    move-object/from16 v4, v17

    goto/16 :goto_11

    :catch_a
    move-exception v0

    move v8, v11

    :goto_a
    move-object/from16 v4, v17

    goto/16 :goto_1

    :catch_b
    move-exception v0

    move v8, v11

    :goto_b
    move-object/from16 v4, v17

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v16, v0

    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iget-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_7
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    move v9, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto/16 :goto_f

    :catch_c
    move-exception v0

    move-object/from16 v17, v8

    move v8, v4

    goto :goto_a

    :catch_d
    move-exception v0

    move-object/from16 v17, v8

    move v8, v4

    goto :goto_b

    :pswitch_a
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_26

    if-eqz v9, :cond_1

    :try_start_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v9, Lmyobfuscated/H50/a;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    goto :goto_c

    :catch_e
    move-exception v0

    move-object/from16 v17, v5

    const/4 v8, 0x0

    goto/16 :goto_23

    :catch_f
    move-exception v0

    move-object/from16 v17, v5

    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_1
    :try_start_a
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_26

    if-eqz v10, :cond_2

    :try_start_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/H50/a;

    iget-object v10, v10, Lmyobfuscated/H50/a;->a:Ljava/io/File;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    goto :goto_d

    :cond_2
    :try_start_c
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_27
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_26

    if-eqz v10, :cond_4

    :try_start_d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/H50/a;

    iget-boolean v11, v11, Lmyobfuscated/H50/a;->b:Z

    if-nez v11, :cond_3

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    goto :goto_e

    :cond_4
    :try_start_e
    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_27
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_26

    const/4 v9, 0x0

    :try_start_f
    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_29
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_28

    const/4 v9, 0x1

    :try_start_10
    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    new-instance v10, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v1, v9, v11}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v10, v2}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_27
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_26

    if-ne v8, v3, :cond_5

    goto/16 :goto_28

    :cond_5
    move-object v9, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v9

    const/4 v9, 0x0

    :goto_f
    :try_start_11
    check-cast v0, Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/a;->e(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_25
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_24

    move-object v14, v0

    move v11, v9

    move-object v13, v10

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v9, v4

    move-object v4, v8

    const/4 v8, 0x0

    :goto_10
    :try_start_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/dl0/F;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :try_start_13
    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$8:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    iput v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$3:I

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$4:I

    const/4 v4, 0x2

    iput v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-interface {v12, v2}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    if-ne v4, v3, :cond_6

    goto/16 :goto_28

    :cond_6
    move v12, v11

    move v11, v10

    move v10, v0

    move-object v0, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v14

    move-object v14, v13

    :goto_11
    :try_start_14
    check-cast v0, Ljava/io/File;

    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    move v0, v10

    move v10, v11

    move v11, v12

    move-object v13, v14

    move-object/from16 v14, v16

    goto :goto_10

    :catch_10
    move-exception v0

    move-object/from16 v17, v5

    goto/16 :goto_5

    :catch_11
    move-exception v0

    move-object/from16 v17, v5

    goto/16 :goto_6

    :catch_12
    move-exception v0

    move-object/from16 v17, v5

    move v8, v11

    move-object/from16 v4, v16

    goto/16 :goto_23

    :catch_13
    move-exception v0

    move-object/from16 v17, v5

    move v8, v11

    move-object/from16 v4, v16

    goto/16 :goto_26

    :catch_14
    move-exception v0

    move-object/from16 v16, v4

    :goto_12
    move-object/from16 v17, v5

    goto/16 :goto_7

    :catch_15
    move-exception v0

    move-object/from16 v16, v4

    :goto_13
    move-object/from16 v17, v5

    goto/16 :goto_8

    :cond_7
    move-object/from16 v16, v4

    :try_start_15
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/H50/a;

    iget-object v8, v8, Lmyobfuscated/H50/a;->a:Ljava/io/File;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    move-object v12, v0

    move-object v14, v9

    move v10, v11

    move-object/from16 v4, v16

    const/4 v8, 0x0

    :goto_15
    :try_start_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    const/4 v9, 0x0

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-virtual {v1, v11, v2}, Lcom/picsart/studio/stephistory/data/service/e;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_28

    :cond_9
    const/4 v0, 0x0

    :goto_16
    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    const/4 v9, 0x4

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-interface {v7, v11, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18

    if-ne v9, v3, :cond_a

    goto/16 :goto_28

    :cond_a
    move v15, v8

    move v8, v0

    move-object v0, v9

    move v9, v15

    goto/16 :goto_9

    :goto_17
    :try_start_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-interface {v7, v12, v2}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_28

    :cond_b
    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, Lmyobfuscated/H50/g;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v19, v12

    move v12, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v19

    goto :goto_19

    :catch_16
    move-exception v0

    goto/16 :goto_12

    :catch_17
    move-exception v0

    goto/16 :goto_13

    :cond_c
    const-string v0, "Replacement destination is not a file"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    :cond_d
    move-object v0, v12

    move v12, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v0

    const/4 v0, 0x0

    :goto_19
    :try_start_18
    new-instance v10, Lmyobfuscated/H50/l;

    invoke-direct {v10, v13, v0}, Lmyobfuscated/H50/l;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_f

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    const/4 v8, 0x6

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-interface {v7, v13, v0, v2}, Lmyobfuscated/kD/a;->B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto/16 :goto_28

    :cond_e
    :goto_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v8, v9

    move v10, v12

    move-object v12, v14

    move-object v13, v15

    move-object v14, v11

    goto/16 :goto_15

    :cond_10
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Project transaction could not back up "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10

    :catch_18
    move-exception v0

    move-object/from16 v17, v5

    move v8, v10

    goto/16 :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v17, v5

    move v8, v10

    goto/16 :goto_26

    :cond_11
    :try_start_19
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    move-object v12, v0

    move v7, v10

    const/4 v0, 0x0

    :goto_1b
    :try_start_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/H50/l;

    move-object v9, v14

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1c

    move-object/from16 v17, v5

    :try_start_1b
    move-object v5, v15

    check-cast v5, Lmyobfuscated/H50/a;

    iget-object v5, v5, Lmyobfuscated/H50/a;->a:Ljava/io/File;

    move-object/from16 v18, v6

    iget-object v6, v8, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-nez v11, :cond_12

    move-object v10, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    const/4 v11, 0x1

    goto :goto_1c

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "Collection contains more than one matching element."

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1a
    move-exception v0

    :goto_1d
    move v8, v7

    goto/16 :goto_23

    :catch_1b
    move-exception v0

    :goto_1e
    move v8, v7

    goto/16 :goto_26

    :cond_13
    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_1c

    :catch_1c
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_1d

    :catch_1d
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_1e

    :cond_14
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    if-eqz v11, :cond_16

    check-cast v10, Lmyobfuscated/H50/a;

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$1:I

    const/4 v9, 0x0

    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$2:I

    const/4 v5, 0x7

    iput v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-virtual {v1, v8, v10, v13, v2}, Lcom/picsart/studio/stephistory/data/service/e;->g(Lmyobfuscated/H50/l;Lmyobfuscated/H50/a;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    goto/16 :goto_28

    :cond_15
    :goto_1f
    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_1b

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v5, "Collection contains no element matching the predicate."

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a

    :cond_17
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :try_start_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v5, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;

    const/4 v9, 0x0

    invoke-direct {v5, v4, v1, v9}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_22

    const/4 v9, 0x1

    :try_start_1d
    iput v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    const/16 v6, 0x8

    iput v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    invoke-static {v0, v5, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_20

    if-ne v0, v3, :cond_18

    goto/16 :goto_28

    :cond_18
    move v8, v9

    :goto_20
    :try_start_1e
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    return-object v0

    :catch_1e
    move-exception v0

    goto :goto_23

    :catch_1f
    move-exception v0

    goto/16 :goto_26

    :catch_20
    move-exception v0

    :goto_21
    move v8, v9

    goto :goto_23

    :catch_21
    move-exception v0

    :goto_22
    move v8, v9

    goto/16 :goto_26

    :catch_22
    move-exception v0

    const/4 v9, 0x1

    goto :goto_21

    :catch_23
    move-exception v0

    const/4 v9, 0x1

    goto :goto_22

    :catch_24
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v8

    goto :goto_21

    :catch_25
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v8

    goto :goto_22

    :catch_26
    move-exception v0

    move-object/from16 v17, v5

    const/4 v9, 0x0

    goto :goto_21

    :catch_27
    move-exception v0

    move-object/from16 v17, v5

    const/4 v9, 0x0

    goto :goto_22

    :catch_28
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_21

    :catch_29
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_22

    :cond_19
    move-object/from16 v17, v5

    const/4 v9, 0x0

    :try_start_1f
    const-string v0, "Replacement transaction has duplicate destinations"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_20

    :goto_23
    if-nez v8, :cond_1c

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    const/16 v8, 0xa

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    sget-object v5, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v6, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;

    invoke-direct {v6, v4, v1, v0, v9}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v4, :cond_1a

    move-object v5, v2

    goto :goto_24

    :cond_1a
    move-object/from16 v5, v17

    :goto_24
    if-ne v5, v3, :cond_1b

    goto :goto_28

    :cond_1b
    move-object v3, v0

    :goto_25
    move-object v0, v3

    :cond_1c
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_26
    if-nez v8, :cond_1f

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->L$11:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->I$0:I

    const/16 v5, 0x9

    iput v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    sget-object v5, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v6, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;

    invoke-direct {v6, v4, v1, v0, v9}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v4, :cond_1d

    move-object v5, v2

    goto :goto_27

    :cond_1d
    move-object/from16 v5, v17

    :goto_27
    if-ne v5, v3, :cond_1e

    :goto_28
    return-object v3

    :cond_1e
    move-object v3, v0

    :goto_29
    move-object v0, v3

    :cond_1f
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$1:Ljava/lang/Object;

    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_6

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$job$1;->label:I

    invoke-virtual {p0, v4, v4, v0}, Lcom/picsart/studio/stephistory/data/service/e;->d(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p3

    :goto_3
    move-object p3, p1

    :cond_6
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/H50/l;Lmyobfuscated/H50/a;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/a;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/a;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/a;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/l;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean v7, p1, Lmyobfuscated/H50/l;->c:Z

    iget-object p4, p1, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    iget-boolean p2, p2, Lmyobfuscated/H50/a;->b:Z

    if-eqz p2, :cond_8

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->label:I

    invoke-interface {v6, p4, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    new-array p3, v7, [Ljava/io/File;

    aput-object p2, p3, v3

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->label:I

    invoke-interface {v6, p3, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_7
    move v3, v7

    goto :goto_5

    :cond_8
    invoke-static {p4, p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$persistReplacementEntry$1;->label:I

    invoke-interface {v6, p2, p4, v0}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p2, Ljava/io/IOException;

    iget-object p1, p1, Lmyobfuscated/H50/l;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Project transaction did not persist "

    invoke-static {p3, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;

    iget v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$1:I

    iget v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$0:I

    iget-boolean v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/stephistory/data/service/e;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v5

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$2:I

    iget v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$0:I

    iget-boolean v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->Z$0:Z

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$5:Ljava/lang/Object;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/stephistory/data/service/e;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$3:I

    iget v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$2:I

    iget v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$0:I

    iget-boolean v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->Z$0:Z

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/H50/a;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/stephistory/data/service/e;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v15, v1

    move-object v14, v4

    move v4, v8

    move v5, v4

    move v10, v5

    move v11, v10

    move/from16 v0, p1

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Result;

    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    move-object v12, v9

    :cond_5
    check-cast v12, Lmyobfuscated/H50/a;

    if-eqz v12, :cond_8

    iget-object v12, v12, Lmyobfuscated/H50/a;->a:Ljava/io/File;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->Z$0:Z

    iput v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$1:I

    iput v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$2:I

    iput v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$3:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$4:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$5:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$6:I

    iput v7, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->label:I

    invoke-virtual {v15, v12, v2}, Lcom/picsart/studio/stephistory/data/service/e;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v17, v12

    move v12, v0

    move-object/from16 v0, v17

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Ljava/io/File;

    goto :goto_3

    :cond_8
    move v12, v0

    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_9

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v0, v12

    goto :goto_1

    :cond_a
    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v0

    move-object v14, v5

    move v10, v8

    move-object v5, v15

    move-object v15, v4

    move v4, v10

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/io/File;

    iget-object v7, v5, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    iput-object v5, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$9:Ljava/lang/Object;

    iput-boolean v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->Z$0:Z

    iput v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$2:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$3:I

    iput v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->label:I

    invoke-interface {v7, v0, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v7, 0x1

    goto :goto_4

    :cond_d
    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v8

    move v6, v11

    move v10, v12

    move-object v11, v0

    move-object v12, v5

    :cond_e
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v5, v12, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/io/File;

    aput-object v0, v13, v8

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->L$9:Ljava/lang/Object;

    iput-boolean v10, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$0:I

    iput v4, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$1:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->I$2:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$rollback$1;->label:I

    invoke-interface {v5, v13, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    :goto_7
    return-object v3

    :cond_f
    if-eqz v10, :cond_10

    iget-object v0, v12, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;-><init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$tempFile$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/service/e;->b:Lmyobfuscated/H50/c;

    invoke-interface {p2, v0}, Lmyobfuscated/H50/c;->c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
