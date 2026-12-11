.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;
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
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$onMessage$21"
    f = "MiniAppStore.kt"
    l = {
        0x81f,
        0x6f3,
        0x6f4,
        0x6f5,
        0x701
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $handler:Lmyobfuscated/mK/a;

.field final synthetic $messagingSession:Lmyobfuscated/QK/g;

.field final synthetic $params:Lmyobfuscated/mK/b;

.field final synthetic $requestId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/b;Ljava/lang/String;Lmyobfuscated/QK/g;Lmyobfuscated/mK/a;Lmyobfuscated/mK/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/QK/g;",
            "Lmyobfuscated/mK/a;",
            "Lmyobfuscated/mK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$messagingSession:Lmyobfuscated/QK/g;

    iput-object p4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$handler:Lmyobfuscated/mK/a;

    iput-object p5, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$params:Lmyobfuscated/mK/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$requestId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$messagingSession:Lmyobfuscated/QK/g;

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$handler:Lmyobfuscated/mK/a;

    iget-object v5, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$params:Lmyobfuscated/mK/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;-><init>(Lcom/picsart/jedi/store/b;Ljava/lang/String;Lmyobfuscated/QK/g;Lmyobfuscated/mK/a;Lmyobfuscated/mK/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v4, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget-object v4, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    iget v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$1:I

    iget v5, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iget-object v6, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/store/b;

    iget-object v12, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v11

    move-object v14, v12

    move v11, v5

    move-object/from16 v5, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto/16 :goto_a

    :cond_3
    iget v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$1:I

    iget v6, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iget-object v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/mK/b;

    iget-object v12, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/mK/a;

    iget-object v13, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/store/b;

    iget-object v14, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v15, v12

    move-object v12, v11

    move v11, v6

    move-object/from16 v6, p1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v4, v14

    goto/16 :goto_a

    :cond_4
    iget v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iget-object v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/mK/b;

    iget-object v12, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/mK/a;

    iget-object v13, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/store/b;

    iget-object v14, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ml0/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, v13, Lcom/picsart/jedi/store/b;->K:Lkotlinx/coroutines/sync/a;

    iget-object v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$handler:Lmyobfuscated/mK/a;

    iget-object v12, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$params:Lmyobfuscated/mK/b;

    iput-object v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iput v8, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->label:I

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v14, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v2

    move v2, v7

    :goto_0
    :try_start_3
    iput-object v14, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    iput v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iput v7, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$1:I

    iput v6, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->label:I

    invoke-static {v13, v1}, Lcom/picsart/jedi/store/b;->l(Lcom/picsart/jedi/store/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v15, v12

    move-object v12, v11

    move v11, v2

    move v2, v7

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    new-instance v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1;

    invoke-direct {v7, v15, v12, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21$1$failure$1;-><init>(Lmyobfuscated/mK/a;Lmyobfuscated/mK/b;Lmyobfuscated/Gk0/b;)V

    iput-object v14, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iput v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$1:I

    iput v5, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->label:I

    invoke-static {v13, v7, v1}, Lcom/picsart/jedi/store/b;->m(Lcom/picsart/jedi/store/b;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v0, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    check-cast v5, Ljava/lang/Exception;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iput-object v14, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$0:I

    iput v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->I$1:I

    iput v4, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->label:I

    invoke-static {v13, v1}, Lcom/picsart/jedi/store/b;->l(Lcom/picsart/jedi/store/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v0, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v4, v14

    :goto_3
    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v7, v8

    goto :goto_4

    :cond_a
    move-object v14, v4

    :cond_b
    move-object v4, v14

    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$requestId:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_9

    :cond_c
    iget-object v5, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v6, v5, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v7, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$messagingSession:Lmyobfuscated/QK/g;

    if-eq v6, v7, :cond_d

    goto :goto_9

    :cond_d
    iget-object v5, v5, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v5}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/vL/M;

    iget-object v5, v5, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    sget-object v6, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->CLOSED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    if-ne v5, v6, :cond_e

    goto :goto_9

    :cond_e
    iget-object v5, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v6, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$messagingSession:Lmyobfuscated/QK/g;

    iget-object v7, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->$requestId:Ljava/lang/String;

    if-eqz v4, :cond_f

    const-string v8, "subscribed"

    goto :goto_5

    :cond_f
    const-string v8, "dismissed"

    :goto_5
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_6

    :cond_10
    move-object v2, v10

    :goto_6
    if-nez v2, :cond_13

    :cond_11
    const-string v2, "Offer screen failed to open"

    goto :goto_7

    :cond_12
    move-object v2, v10

    :cond_13
    :goto_7
    new-instance v11, Lmyobfuscated/LK/u;

    invoke-direct {v11, v7, v8, v2}, Lmyobfuscated/LK/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JK/e;

    const-string v7, ""

    invoke-direct {v2, v11, v7}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->L$3:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->Z$0:Z

    iput v3, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;->label:I

    invoke-virtual {v5, v6, v2, v1}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    :goto_8
    return-object v0

    :cond_14
    :goto_9
    return-object v9

    :goto_a
    invoke-interface {v4, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
