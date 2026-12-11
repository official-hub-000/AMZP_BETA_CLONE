.class final Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;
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
        "Lmyobfuscated/l60/t;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/t;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.CancellationFlowUseCaseImpl$decideShowWinBack$2"
    f = "CancellationFlowUseCaseImpl.kt"
    l = {
        0x18,
        0x1d,
        0x21,
        0x23,
        0x27,
        0x2d,
        0x30,
        0x32,
        0x37,
        0x38,
        0x3a,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iput-object p2, p0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->$touchPoint:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;

    iget-object v0, p0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v1, p0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->$touchPoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;-><init>(Lcom/picsart/subscription/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/l60/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    const-string v3, "show_winback_fresh_install"

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v5, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    sget-object v6, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$2:I

    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    iget v3, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_10

    :pswitch_1
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    iget-boolean v3, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iget v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bP/a;

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_d

    :pswitch_2
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    iget-boolean v3, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iget v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bP/a;

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_b

    :pswitch_3
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    iget-boolean v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iget v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bP/a;

    iget-object v7, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move-object/from16 v7, p1

    goto/16 :goto_a

    :pswitch_4
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_8

    :pswitch_5
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/bP/a;

    iget-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/bP/a;

    iget-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_4

    :pswitch_8
    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/bP/a;

    iget-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bP/a;

    iget-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/X4;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v2, v2, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iget-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->$touchPoint:Ljava/lang/String;

    iput v9, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    new-instance v11, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;

    invoke-direct {v11, v2, v10, v7}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackConfigByTouchPoint$2;-><init>(Lmyobfuscated/l60/r;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_0
    move-object v10, v2

    check-cast v10, Lmyobfuscated/l60/X4;

    iget-object v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v2, v2, Lcom/picsart/subscription/e;->b:Lmyobfuscated/nP/s;

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-object v11, v2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-wide v12, v2, Lmyobfuscated/bP/a;->i:J

    iget-object v14, v2, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    invoke-static {v11, v12, v13, v14, v0}, Lcom/picsart/subscription/e;->a(Lcom/picsart/subscription/e;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1

    goto/16 :goto_f

    :cond_1
    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    move v11, v9

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    iget-object v12, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v12, v12, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    const/4 v13, 0x3

    iput v13, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    new-instance v13, Lcom/picsart/subscription/CancellationFlowRepoImpl$isWinbackEnableForFreshInstall$2;

    invoke-direct {v13, v12, v7}, Lcom/picsart/subscription/CancellationFlowRepoImpl$isWinbackEnableForFreshInstall$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v13, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object/from16 v16, v10

    move-object v10, v2

    move v2, v11

    move-object/from16 v11, v16

    :goto_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v12, v12, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    const/4 v13, 0x4

    iput v13, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    iget-object v12, v12, Lmyobfuscated/l60/r;->d:Lmyobfuscated/bT/a;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    check-cast v12, Lmyobfuscated/cT/a;

    const-string v14, "ad_launch_after_session"

    invoke-virtual {v12, v14, v13}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    goto/16 :goto_f

    :cond_4
    :goto_4
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_6

    iget-object v12, v10, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v10, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    iget-object v12, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v12, v12, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    const/4 v13, 0x5

    iput v13, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    iget-object v12, v12, Lmyobfuscated/l60/r;->c:Lmyobfuscated/bT/a;

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    check-cast v12, Lmyobfuscated/cT/a;

    invoke-virtual {v12, v13, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v1, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_5
    iget-object v12, v10, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v10, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v6, v6, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    const/4 v12, 0x6

    iput v12, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    iget-object v6, v6, Lmyobfuscated/l60/r;->c:Lmyobfuscated/bT/a;

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, v12, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v1, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v4, v10

    move-object v6, v11

    :goto_6
    move-object v10, v4

    move-object v11, v6

    goto :goto_7

    :cond_8
    iget-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v6, v6, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    const/4 v12, 0x7

    iput v12, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    iget-object v6, v6, Lmyobfuscated/l60/r;->c:Lmyobfuscated/bT/a;

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, v12, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v1, :cond_7

    goto/16 :goto_f

    :cond_9
    :goto_7
    iget-object v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v4, v4, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    const/16 v6, 0x8

    iput v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    new-instance v6, Lcom/picsart/subscription/CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2;

    invoke-direct {v6, v4, v7}, Lcom/picsart/subscription/CancellationFlowRepoImpl$isWinBackEnabledForExpiredUsers$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto/16 :goto_f

    :cond_a
    move-object v6, v10

    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v10, v6, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v4, :cond_b

    move v5, v9

    goto :goto_9

    :cond_b
    move v5, v8

    :goto_9
    iget-object v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v10, v10, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iput-boolean v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iput v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    const/16 v12, 0x9

    iput v12, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    new-instance v12, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackOfferSeenCount$2;

    invoke-direct {v12, v10, v7}, Lcom/picsart/subscription/CancellationFlowRepoImpl$winBackOfferSeenCount$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v12, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto/16 :goto_f

    :cond_c
    move/from16 v16, v5

    move v5, v2

    move/from16 v2, v16

    :goto_a
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v10, v11, Lmyobfuscated/l60/X4;->b:I

    if-ge v7, v10, :cond_13

    iget-object v7, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v7, v7, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iput-boolean v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    const/16 v10, 0xa

    iput v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    iget-object v7, v7, Lmyobfuscated/l60/r;->c:Lmyobfuscated/bT/a;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v3, v10}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto/16 :goto_f

    :cond_d
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v11, Lmyobfuscated/l60/X4;->d:I

    if-eqz v3, :cond_12

    iget-object v7, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v7, v7, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iput-boolean v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    const/16 v10, 0xb

    iput v10, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    iget-object v7, v7, Lmyobfuscated/l60/r;->c:Lmyobfuscated/bT/a;

    check-cast v7, Lmyobfuscated/cT/a;

    const-string v10, "win_back_daily_time"

    invoke-virtual {v7, v10}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v14, v10}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    new-instance v12, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v10, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const v12, 0x5265c00

    int-to-long v12, v12

    div-long/2addr v14, v12

    const-wide/16 v12, 0x1

    cmp-long v12, v14, v12

    const-string v13, "win_back_daily_limit"

    if-ltz v12, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v12, v10}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v10, v13}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v13, v10}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v3, :cond_10

    add-int/2addr v10, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v3, v13}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v9

    goto :goto_c

    :cond_10
    move v3, v8

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v1, :cond_11

    goto :goto_f

    :cond_11
    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move-object v3, v6

    move v6, v4

    move-object v4, v3

    move v3, v2

    move v2, v9

    goto :goto_e

    :cond_13
    move-object v3, v6

    move v6, v4

    move-object v4, v3

    move v3, v2

    move v2, v8

    :goto_e
    iget-object v7, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->this$0:Lcom/picsart/subscription/e;

    iget-object v7, v7, Lcom/picsart/subscription/e;->b:Lmyobfuscated/nP/s;

    iput-object v11, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$0:I

    iput-boolean v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$1:I

    iput v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->I$2:I

    const/16 v6, 0xc

    iput v6, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;->label:I

    check-cast v7, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v7, v0}, Lcom/picsart/payment/impl/subscription/data/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    :goto_f
    return-object v1

    :cond_14
    move v1, v2

    move v2, v3

    move v3, v5

    move-object v5, v11

    :goto_10
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v7, Lmyobfuscated/l60/t;

    iget-boolean v4, v4, Lmyobfuscated/bP/a;->q:Z

    if-nez v4, :cond_16

    if-nez v3, :cond_15

    if-eqz v2, :cond_16

    :cond_15
    if-eqz v6, :cond_16

    if-eqz v1, :cond_16

    move v8, v9

    :cond_16
    iget-boolean v1, v5, Lmyobfuscated/l60/X4;->c:Z

    iget-boolean v2, v5, Lmyobfuscated/l60/X4;->e:Z

    invoke-direct {v7, v8, v1, v2}, Lmyobfuscated/l60/t;-><init>(ZZZ)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
