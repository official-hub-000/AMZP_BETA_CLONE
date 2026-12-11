.class final Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;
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
    c = "com.picsart.subscription.goldnew.RetentionGoldPageViewModel$checkSubscriptionState$1"
    f = "RetentionGoldPageViewModel.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $initPaymentStateCardView:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/goldnew/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/goldnew/c;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/goldnew/c;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    iput-boolean p2, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->$initPaymentStateCardView:Z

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

    new-instance p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    iget-boolean v1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->$initPaymentStateCardView:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;-><init>(Lcom/picsart/subscription/goldnew/c;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    iget-object v2, v2, Lcom/picsart/subscription/goldnew/c;->c:Lmyobfuscated/l60/I1;

    iput v3, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->label:I

    iget-object v2, v2, Lmyobfuscated/l60/I1;->a:Lcom/picsart/subscription/v;

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/v;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    iget-object v2, v2, Lcom/picsart/subscription/goldnew/c;->d:Lmyobfuscated/kP/a;

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-object v4, v2, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    iget-object v6, v5, Lcom/picsart/subscription/goldnew/c;->k:Lmyobfuscated/e2/M;

    iget-boolean v7, v2, Lmyobfuscated/bP/a;->a:Z

    if-nez v7, :cond_3

    move-object/from16 v27, v6

    goto/16 :goto_1e

    :cond_3
    iget-boolean v7, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->$initPaymentStateCardView:Z

    const-string v9, "P1Y"

    if-eqz v7, :cond_2c

    iget-object v7, v2, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2c

    invoke-static {v4}, Lmyobfuscated/al0/q;->R0(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v12, ""

    const-string v13, "P1M"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v7, "P6M"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/l60/p1;->b:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    const-string v14, "half_yearly"

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1
    move-object/from16 v16, v7

    goto/16 :goto_3

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_3

    :sswitch_1
    const-string v7, "P3M"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/l60/p1;->b:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    const-string v14, "quarterly"

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/l60/p1;->b:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    const-string v14, "yearly"

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v7, "P1W"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/l60/p1;->b:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    const-string v14, "weekly"

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :goto_2
    move-object/from16 v16, v12

    goto :goto_3

    :cond_9
    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/l60/p1;->b:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    const-string v14, "monthly"

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :goto_3
    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->t:Lmyobfuscated/e2/M;

    sget-object v14, Lmyobfuscated/qP/m;->f:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    sget-object v15, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    if-nez v14, :cond_11

    sget-object v14, Lmyobfuscated/qP/m;->h:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    sget-object v14, Lmyobfuscated/qP/m;->g:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto/16 :goto_5

    :cond_a
    sget-object v14, Lmyobfuscated/qP/m;->i:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const-string v14, "restart"

    invoke-virtual {v7, v14}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lmyobfuscated/l60/p1;->f:Lmyobfuscated/l60/r1;

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "cancel"

    invoke-virtual {v7, v14}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lmyobfuscated/l60/p1;->h:Lmyobfuscated/l60/r1;

    goto :goto_6

    :cond_d
    sget-object v14, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const-string v14, "pause"

    invoke-virtual {v7, v14}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lmyobfuscated/l60/p1;->g:Lmyobfuscated/l60/r1;

    goto :goto_6

    :cond_e
    sget-object v14, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    sget-object v14, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    sget-object v14, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    sget-object v14, Lmyobfuscated/qP/m;->e:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_4

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    :goto_4
    const-string v14, "grace"

    invoke-virtual {v7, v14}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lmyobfuscated/l60/p1;->e:Lmyobfuscated/l60/r1;

    goto :goto_6

    :cond_11
    :goto_5
    const-string v14, "subscription"

    invoke-virtual {v7, v14}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lmyobfuscated/l60/p1;->f:Lmyobfuscated/l60/r1;

    :goto_6
    iget-boolean v14, v2, Lmyobfuscated/bP/a;->f:Z

    move-object/from16 v17, v11

    iget-wide v10, v2, Lmyobfuscated/bP/a;->i:J

    if-eqz v7, :cond_22

    iget-object v3, v7, Lmyobfuscated/l60/r1;->c:Lmyobfuscated/l60/j;

    if-eqz v3, :cond_22

    iget-object v8, v3, Lmyobfuscated/l60/j;->b:Lmyobfuscated/l60/g4;

    iget-object v3, v3, Lmyobfuscated/l60/j;->a:Lmyobfuscated/l60/g4;

    move/from16 v26, v1

    if-eqz v3, :cond_12

    iget-object v1, v3, Lmyobfuscated/l60/g4;->d:Ljava/lang/String;

    goto :goto_7

    :cond_12
    if-eqz v8, :cond_13

    iget-object v1, v8, Lmyobfuscated/l60/g4;->d:Ljava/lang/String;

    goto :goto_7

    :cond_13
    const-string v1, "#000000"

    :goto_7
    if-eqz v14, :cond_15

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/l60/g4;->a:Ljava/lang/String;

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto :goto_8

    :cond_15
    if-eqz v3, :cond_14

    iget-object v3, v3, Lmyobfuscated/l60/g4;->b:Ljava/lang/String;

    :goto_8
    if-eqz v14, :cond_17

    if-eqz v8, :cond_16

    iget-object v8, v8, Lmyobfuscated/l60/g4;->a:Ljava/lang/String;

    goto :goto_9

    :cond_16
    const/4 v8, 0x0

    goto :goto_9

    :cond_17
    if-eqz v8, :cond_16

    iget-object v8, v8, Lmyobfuscated/l60/g4;->b:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_19

    const-string v14, "%s:day"

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-static {v3, v14, v12}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v10

    move-object/from16 v21, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    move-object/from16 v27, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v28, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12, v13, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v3, v14, v6, v12}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_18
    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v21, v13

    goto :goto_a

    :cond_19
    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_a
    if-eqz v8, :cond_1a

    const-string v6, "%s:date"

    invoke-static {v8, v6, v12}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_1b

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "MMMM dd, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v8, v6, v9, v12}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    :goto_b
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_d

    :cond_1c
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance v6, Lcom/picsart/subscription/TextConfig;

    const-string v9, "\n"

    invoke-static {v3, v9, v8}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move-object/from16 v20, v6

    goto :goto_10

    :cond_1e
    :goto_d
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_e

    :cond_1f
    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v6, v3, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    :goto_e
    if-eqz v8, :cond_21

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v6, v8, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    :goto_f
    const/16 v20, 0x0

    goto :goto_10

    :cond_22
    move/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_23

    iget-object v1, v7, Lmyobfuscated/l60/r1;->d:Ljava/util/List;

    if-eqz v1, :cond_23

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_11
    move-object/from16 v3, v21

    goto :goto_12

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_11

    :goto_12
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_24

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_24
    new-instance v14, Lmyobfuscated/l60/q1;

    move-object/from16 v3, v17

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    iget-object v6, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v6, :cond_25

    iget-object v6, v6, Lmyobfuscated/l60/p1;->a:Ljava/lang/String;

    :goto_13
    move-object v15, v6

    goto :goto_14

    :cond_25
    const/4 v15, 0x0

    goto :goto_14

    :cond_26
    const-string v6, "top"

    goto :goto_13

    :goto_14
    iget-object v6, v5, Lcom/picsart/subscription/goldnew/c;->s:Lmyobfuscated/l60/p1;

    if-eqz v6, :cond_27

    iget-object v8, v6, Lmyobfuscated/l60/p1;->c:Ljava/lang/String;

    move-object/from16 v17, v8

    goto :goto_15

    :cond_27
    const/16 v17, 0x0

    :goto_15
    if-eqz v6, :cond_28

    iget-object v6, v6, Lmyobfuscated/l60/p1;->d:Ljava/lang/String;

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    :goto_16
    if-eqz v7, :cond_29

    iget-object v8, v7, Lmyobfuscated/l60/r1;->b:Lcom/picsart/subscription/TextConfig;

    move-object/from16 v19, v8

    goto :goto_17

    :cond_29
    const/16 v19, 0x0

    :goto_17
    iget-object v2, v2, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    if-eqz v7, :cond_2a

    iget-object v7, v7, Lmyobfuscated/l60/r1;->a:Ljava/lang/String;

    goto :goto_18

    :cond_2a
    const/4 v7, 0x0

    :goto_18
    if-nez v7, :cond_2b

    move-object/from16 v24, v18

    :goto_19
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    goto :goto_1a

    :cond_2b
    move-object/from16 v24, v7

    goto :goto_19

    :goto_1a
    invoke-direct/range {v14 .. v24}, Lmyobfuscated/l60/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/picsart/subscription/goldnew/c;->q:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v14}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    move/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    :goto_1b
    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v26, :cond_2f

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    iget-object v1, v1, Lcom/picsart/subscription/goldnew/c;->v:Lmyobfuscated/uP/c;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lmyobfuscated/rR/a;->j0(Lmyobfuscated/uP/c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1c

    :cond_2d
    const/4 v10, 0x0

    :goto_1c
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_1d

    :cond_2e
    const/4 v3, 0x1

    goto :goto_1e

    :cond_2f
    :goto_1d
    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;->this$0:Lcom/picsart/subscription/goldnew/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v28

    const/4 v12, 0x0

    invoke-static {v1, v2, v12}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v25, 0x1

    xor-int/lit8 v3, v1, 0x1

    :goto_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1328c -> :sswitch_4
        0x13296 -> :sswitch_3
        0x13298 -> :sswitch_2
        0x132ca -> :sswitch_1
        0x13327 -> :sswitch_0
    .end sparse-switch
.end method
