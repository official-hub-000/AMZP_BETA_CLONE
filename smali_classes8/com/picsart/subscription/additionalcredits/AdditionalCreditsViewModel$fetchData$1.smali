.class final Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;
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
    c = "com.picsart.subscription.additionalcredits.AdditionalCreditsViewModel$fetchData$1"
    f = "AdditionalCreditsViewModel.kt"
    l = {
        0x29,
        0x2a,
        0x32,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchpoint:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/additionalcredits/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/additionalcredits/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/additionalcredits/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iput-object p2, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->$touchpoint:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;

    iget-object v0, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-object v1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->$touchpoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;-><init>(Lcom/picsart/subscription/additionalcredits/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$1:I

    iget v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v11, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/n60/f;

    iget-object v12, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/additionalcredits/b;

    iget-object v15, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/n60/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$2:I

    iget v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$1:I

    iget v9, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/n60/f;

    iget-object v12, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/additionalcredits/b;

    iget-object v15, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/n60/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v5

    move v5, v2

    move v2, v7

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/additionalcredits/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-object v9, v2, Lcom/picsart/subscription/additionalcredits/b;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v2, Lcom/picsart/subscription/additionalcredits/b;->n:I

    iget-object v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-object v2, v2, Lcom/picsart/subscription/additionalcredits/b;->c:Lmyobfuscated/p60/a;

    iget-object v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->$touchpoint:Ljava/lang/String;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->label:I

    iget-object v9, v2, Lmyobfuscated/p60/a;->a:Lcom/picsart/subscription/additionalcredits/domain/a;

    iget-object v2, v2, Lmyobfuscated/p60/a;->b:Lmyobfuscated/nP/s;

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    invoke-virtual {v9, v5, v0, v2}, Lcom/picsart/subscription/additionalcredits/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/bP/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast v2, Lmyobfuscated/n60/a;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lmyobfuscated/n60/a;->e:Ljava/util/List;

    if-eqz v5, :cond_b

    check-cast v5, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v6

    move v12, v11

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/n60/f;

    iget-object v14, v13, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    iget-object v15, v13, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    const-string v7, "one_day_pass"

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v7, v15

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v13, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$9:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$0:I

    iput v12, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$1:I

    iput v6, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$2:I

    iput v4, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->label:I

    invoke-virtual {v9, v7, v14, v0}, Lcom/picsart/subscription/additionalcredits/b;->t4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v15, v2

    move-object v14, v9

    move v9, v11

    move v2, v12

    move-object v11, v13

    move-object v12, v5

    move v5, v6

    move-object v13, v10

    :goto_3
    check-cast v7, Ljava/lang/CharSequence;

    iget-object v4, v11, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    iget-object v4, v4, Lmyobfuscated/n60/e;->a:Ljava/lang/String;

    iget-object v6, v11, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v15, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$8:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->L$9:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$0:I

    iput v2, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$1:I

    iput v5, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->I$2:I

    iput v3, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->label:I

    invoke-virtual {v14, v4, v6, v0}, Lcom/picsart/subscription/additionalcredits/b;->t4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move v5, v9

    move-object v9, v10

    move-object v10, v7

    :goto_5
    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v11, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    invoke-static {v6, v7, v8, v10, v8}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    iget-object v7, v11, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v7, Lmyobfuscated/n60/e;->b:Ljava/lang/String;

    const-string v3, "title"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/n60/e;

    invoke-direct {v3, v4, v7}, Lmyobfuscated/n60/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xfaf

    const/4 v7, 0x0

    invoke-static {v11, v6, v3, v7, v4}, Lmyobfuscated/n60/f;->a(Lmyobfuscated/n60/f;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/e;ZI)Lmyobfuscated/n60/f;

    move-result-object v3

    move-object v4, v3

    move v11, v5

    move v3, v10

    move-object v5, v12

    move v12, v2

    move-object v10, v9

    move-object v9, v14

    move-object v2, v15

    goto :goto_6

    :cond_9
    move v7, v6

    const/4 v3, 0x2

    move-object v4, v13

    move-object v13, v10

    :goto_6
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v7

    move-object v10, v13

    const/4 v4, 0x3

    move v7, v3

    const/4 v3, 0x4

    goto/16 :goto_2

    :cond_a
    check-cast v10, Ljava/util/List;

    goto :goto_7

    :cond_b
    move-object v10, v8

    :goto_7
    iget-object v1, v0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$fetchData$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-object v3, v1, Lcom/picsart/subscription/additionalcredits/b;->h:Lkotlinx/coroutines/flow/L;

    if-eqz v2, :cond_d

    iget v15, v1, Lcom/picsart/subscription/additionalcredits/b;->n:I

    if-nez v10, :cond_c

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    iget-object v12, v2, Lmyobfuscated/n60/a;->a:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/n60/a;->b:Lmyobfuscated/n60/d;

    iget-object v14, v2, Lmyobfuscated/n60/a;->c:Ljava/util/List;

    const-string v1, "screenName"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/n60/a;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/n60/a;-><init>(Ljava/lang/String;Lmyobfuscated/n60/d;Ljava/util/List;ILjava/util/List;)V

    move-object v8, v11

    :cond_d
    invoke-virtual {v3, v8}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
