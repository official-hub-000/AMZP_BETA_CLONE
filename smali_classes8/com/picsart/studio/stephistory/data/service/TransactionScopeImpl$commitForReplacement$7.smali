.class final Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;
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
    c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl$commitForReplacement$7"
    f = "TransactionScope.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $backups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/H50/l;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/service/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/H50/l;",
            ">;",
            "Lcom/picsart/studio/stephistory/data/service/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->$backups:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->$backups:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->$backups:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/H50/l;

    iget-object v4, v4, Lmyobfuscated/H50/l;->b:Ljava/io/File;

    if-eqz v4, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, p1

    move-object v5, v1

    move v1, v2

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/io/File;

    :try_start_1
    iget-object p1, v6, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    new-array v7, v3, [Ljava/io/File;

    aput-object v4, v7, v2

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->I$0:I

    iput v2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->I$1:I

    iput v3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$7;->label:I

    invoke-interface {p1, v7, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Backup retained: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "ReplacementTransaction"

    invoke-static {v7, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    throw p1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
