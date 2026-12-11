.class final Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;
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
    c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl$restoreReplacementFiles$2"
    f = "TransactionScope.kt"
    l = {
        0xdd,
        0xe2,
        0xe3,
        0xe3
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

.field final synthetic $failure:Ljava/lang/Exception;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/service/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/H50/l;",
            ">;",
            "Lcom/picsart/studio/stephistory/data/service/e;",
            "Ljava/lang/Exception;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$backups:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$failure:Ljava/lang/Exception;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$backups:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$failure:Ljava/lang/Exception;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Exception;

    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v13, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$1:I

    iget v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Exception;

    iget-object v13, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v14, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move v14, v9

    move v9, v0

    move-object v0, v10

    move v10, v14

    move-object/from16 v14, p1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    :goto_0
    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_a

    :cond_2
    iget v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$1:I

    iget v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Exception;

    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v13, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lkotlin/Result;

    invoke-virtual {v13}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :cond_3
    iget v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H50/l;

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Exception;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$backups:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->A0(Ljava/util/List;)Lmyobfuscated/Dk0/F;

    move-result-object v0

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$failure:Ljava/lang/Exception;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/F;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v9

    move-object v9, v0

    move v0, v7

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/H50/l;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    iput v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iput v7, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$1:I

    iput v6, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->label:I

    invoke-static {v11, v12, v10, v1}, Lcom/picsart/studio/stephistory/data/service/e;->b(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/H50/l;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    goto/16 :goto_7

    :cond_6
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/service/e;->d:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Result;

    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v10, v8

    :cond_8
    check-cast v10, Lmyobfuscated/H50/a;

    if-eqz v10, :cond_9

    iget-object v10, v10, Lmyobfuscated/H50/a;->a:Ljava/io/File;

    goto :goto_3

    :cond_9
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->$failure:Ljava/lang/Exception;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v0

    move-object v11, v10

    move-object v10, v9

    move v9, v7

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_3
    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$6:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iput v7, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$1:I

    iput v5, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->label:I

    invoke-virtual {v12, v0, v1}, Lcom/picsart/studio/stephistory/data/service/e;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_b

    goto :goto_7

    :cond_b
    move v0, v7

    :goto_5
    invoke-static {v13}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v13, Ljava/io/File;

    iget-object v14, v12, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$6:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iput v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$1:I

    iput v4, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->label:I

    invoke-interface {v14, v13, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v14, v2, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v16, v9

    move v9, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move/from16 v10, v16

    :goto_6
    :try_start_4
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_e

    iget-object v14, v13, Lcom/picsart/studio/stephistory/data/service/e;->a:Lmyobfuscated/kD/a;

    new-array v15, v6, [Ljava/io/File;

    aput-object v0, v15, v7

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->L$6:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$0:I

    iput v9, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->I$1:I

    iput v3, v1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$restoreReplacementFiles$2;->label:I

    invoke-interface {v14, v15, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    :goto_7
    return-object v2

    :cond_d
    :goto_8
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_e

    new-instance v9, Ljava/io/IOException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Project transaction temp retained: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v9}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    move v9, v10

    goto/16 :goto_0

    :cond_e
    :goto_9
    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_4

    :goto_a
    invoke-static {v11, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_b
    throw v0

    :cond_f
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
