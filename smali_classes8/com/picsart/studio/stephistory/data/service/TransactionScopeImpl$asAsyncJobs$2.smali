.class final Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Ljava/io/File;",
        "Lmyobfuscated/dl0/F;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl$asAsyncJobs$2"
    f = "TransactionScope.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $strict:Z

.field final synthetic $this_asAsyncJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/H50/a;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/service/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/H50/a;",
            ">;",
            "Lcom/picsart/studio/stephistory/data/service/e;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->$this_asAsyncJobs:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iput-boolean p3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->$strict:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->$this_asAsyncJobs:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-boolean v3, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->$strict:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;-><init>(Ljava/util/List;Lcom/picsart/studio/stephistory/data/service/e;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "+",
            "Lmyobfuscated/dl0/F;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$2:I

    iget v7, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$1:I

    iget v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$0:I

    iget-boolean v9, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->Z$0:Z

    iget-object v10, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$9:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/e;

    iget-object v11, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/stephistory/data/service/e;

    iget-object v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    move/from16 v16, v9

    move-object v9, v14

    move-object v14, v4

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v19, v10

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->$this_asAsyncJobs:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    iget-boolean v7, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->$strict:Z

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->e(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v3

    move-object v15, v4

    move v3, v6

    move-object v12, v9

    move v9, v7

    move v7, v8

    move v8, v3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/H50/a;

    iget-object v11, v4, Lmyobfuscated/H50/a;->a:Ljava/io/File;

    iget-object v10, v4, Lmyobfuscated/H50/a;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v1, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$8:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->L$9:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->Z$0:Z

    iput v8, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$0:I

    iput v7, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$1:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$2:I

    iput v6, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->I$3:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2;->label:I

    invoke-virtual {v15, v11, v0}, Lcom/picsart/studio/stephistory/data/service/e;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_3

    return-object v2

    :cond_3
    move/from16 v16, v9

    move-object v9, v12

    goto :goto_0

    :goto_2
    invoke-static {v14}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    check-cast v18, Ljava/io/File;

    iget-object v10, v15, Lcom/picsart/studio/stephistory/data/service/e;->c:Lmyobfuscated/dl0/x;

    move-object/from16 v17, v15

    new-instance v15, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$asAsyncJobs$2$1$1;-><init>(ZLcom/picsart/studio/stephistory/data/service/e;Ljava/io/File;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 v14, 0x2

    invoke-static {v1, v10, v5, v15, v14}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v9

    move/from16 v9, v16

    move-object/from16 v15, v17

    goto :goto_1

    :cond_4
    return-object v12
.end method
