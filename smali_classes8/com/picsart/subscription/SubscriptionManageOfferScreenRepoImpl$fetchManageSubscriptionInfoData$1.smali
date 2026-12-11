.class final Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/T2;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1"
    f = "SubscriptionManageOfferScreenRepoImpl.kt"
    l = {
        0x2e,
        0x34,
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $openedFromWebCancel:Z

.field final synthetic $userSubscription:Lmyobfuscated/l60/f4;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/W2;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/W2;Lmyobfuscated/l60/f4;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/W2;",
            "Lmyobfuscated/l60/f4;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->this$0:Lmyobfuscated/l60/W2;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->$userSubscription:Lmyobfuscated/l60/f4;

    iput-boolean p3, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->$openedFromWebCancel:Z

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->this$0:Lmyobfuscated/l60/W2;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->$userSubscription:Lmyobfuscated/l60/f4;

    iget-boolean v3, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->$openedFromWebCancel:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;-><init>(Lmyobfuscated/l60/W2;Lmyobfuscated/l60/f4;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/W0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/o80/W0;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/f4;

    iget-object v8, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/W2;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->this$0:Lmyobfuscated/l60/W2;

    iget-object v3, v3, Lmyobfuscated/l60/W2;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v6, "subscription_info_screen"

    const-class v7, Lmyobfuscated/o80/W0;

    invoke-virtual {v3, v6, v7, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_1c

    :cond_4
    :goto_0
    move-object v6, v3

    check-cast v6, Lmyobfuscated/o80/W0;

    if-eqz v6, :cond_2e

    iget-object v8, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->this$0:Lmyobfuscated/l60/W2;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->$userSubscription:Lmyobfuscated/l60/f4;

    iget-boolean v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->$openedFromWebCancel:Z

    iget-object v9, v8, Lmyobfuscated/l60/W2;->b:Lmyobfuscated/KS/b;

    sget-object v10, Lcom/picsart/subscription/FeatureFlag;->WEB_CANCELLATION_MINI_APP:Lcom/picsart/subscription/FeatureFlag;

    invoke-virtual {v10}, Lcom/picsart/subscription/FeatureFlag;->getSettingName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$3:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->Z$0:Z

    const/4 v12, 0x0

    iput v12, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->label:I

    check-cast v9, Lcom/picsart/settings/impl/a;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v9, v10, v5, v11, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_1c

    :cond_5
    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move v3, v12

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v5, v9, Lmyobfuscated/l60/W2;->c:Lmyobfuscated/l60/A0;

    const-string v5, "s"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userSubscription"

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lmyobfuscated/l60/f4;->f:Ljava/lang/String;

    const-string v9, ""

    if-nez v5, :cond_6

    move-object v10, v9

    goto :goto_2

    :cond_6
    move-object v10, v5

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v13, "SUBSCRIPTION_ON_HOLD"

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v11, "SUBSCRIPTION_CANCELED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->h()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto/16 :goto_4

    :sswitch_1
    const-string v11, "SUBSCRIPTION_PAUSED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->g()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto :goto_4

    :sswitch_2
    const-string v11, "SUBSCRIPTION_CANCELED_WEB_PLATFORM"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->l()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto :goto_4

    :sswitch_3
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->e()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto :goto_4

    :sswitch_4
    const-string v11, "SUBSCRIPTION_IS_FROM_ANOTHER_DEVICE_SAME_ACCOUNT"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->a()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto :goto_4

    :sswitch_5
    const-string v11, "SUBSCRIPTION_IN_GRACE_PERIOD"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->d()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto :goto_4

    :sswitch_6
    const-string v11, "IS_FROM_ANOTHER_PLATFORM"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->b()Lmyobfuscated/o80/n0;

    move-result-object v10

    goto :goto_4

    :sswitch_7
    const-string v11, "IS_FROM_WEB_PLATFORM"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->m()Lmyobfuscated/o80/n0;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lmyobfuscated/o80/n0;->a()Lmyobfuscated/o80/g;

    move-result-object v11

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    :goto_5
    sget-object v14, Lmyobfuscated/l60/p;->g0:Lmyobfuscated/l60/a3;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lmyobfuscated/o80/g;->b()Lmyobfuscated/l60/h4;

    move-result-object v15

    goto :goto_6

    :cond_10
    const/4 v15, 0x0

    :goto_6
    invoke-static {v14, v15}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/l60/g4;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lmyobfuscated/o80/g;->a()Lmyobfuscated/l60/h4;

    move-result-object v11

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    :goto_7
    invoke-static {v14, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/l60/g4;

    iget-object v14, v8, Lmyobfuscated/l60/f4;->e:Ljava/lang/Boolean;

    iget-object v12, v8, Lmyobfuscated/l60/f4;->d:Ljava/lang/Long;

    if-eqz v15, :cond_12

    iget-object v4, v15, Lmyobfuscated/l60/g4;->d:Ljava/lang/String;

    :goto_8
    move/from16 v16, v6

    goto :goto_9

    :cond_12
    if-eqz v11, :cond_13

    iget-object v4, v11, Lmyobfuscated/l60/g4;->d:Ljava/lang/String;

    goto :goto_8

    :cond_13
    const-string v4, "#000000"

    goto :goto_8

    :goto_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    if-eqz v15, :cond_14

    iget-object v15, v15, Lmyobfuscated/l60/g4;->a:Ljava/lang/String;

    goto :goto_a

    :cond_14
    const/4 v15, 0x0

    goto :goto_a

    :cond_15
    if-eqz v15, :cond_14

    iget-object v15, v15, Lmyobfuscated/l60/g4;->b:Ljava/lang/String;

    :goto_a
    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v11, :cond_16

    iget-object v6, v11, Lmyobfuscated/l60/g4;->a:Ljava/lang/String;

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    goto :goto_b

    :cond_17
    if-eqz v11, :cond_16

    iget-object v6, v11, Lmyobfuscated/l60/g4;->b:Ljava/lang/String;

    :goto_b
    if-eqz v15, :cond_18

    invoke-static {v15, v12}, Lmyobfuscated/id/b;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    :goto_c
    if-eqz v6, :cond_19

    invoke-static {v6, v12}, Lmyobfuscated/id/b;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_19
    const/4 v6, 0x0

    :goto_d
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1a

    goto :goto_f

    :cond_1a
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_f

    :cond_1b
    new-instance v12, Lcom/picsart/subscription/TextConfig;

    const-string v14, "\n"

    invoke-static {v11, v14, v6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move-object v15, v12

    goto :goto_11

    :cond_1c
    :goto_f
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1d

    goto :goto_10

    :cond_1d
    new-instance v12, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v12, v11, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    :goto_10
    if-eqz v6, :cond_1f

    new-instance v12, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v12, v6, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    const/4 v15, 0x0

    :goto_11
    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->f()Ljava/lang/String;

    move-result-object v4

    :goto_12
    move-object v12, v4

    goto :goto_13

    :cond_20
    iget-object v4, v8, Lmyobfuscated/l60/f4;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/l60/A0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :goto_13
    if-nez v16, :cond_22

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lmyobfuscated/o80/n0;->b()Ljava/util/List;

    move-result-object v4

    :goto_14
    move-object v5, v10

    goto :goto_15

    :cond_21
    move-object v5, v10

    const/4 v4, 0x0

    goto :goto_15

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lmyobfuscated/o80/n0;->c()Lmyobfuscated/o80/w0;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    sget-object v4, Lmyobfuscated/l60/A0;->a:Lmyobfuscated/o80/w0;

    :cond_24
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_14

    :goto_15
    new-instance v10, Lmyobfuscated/l60/T2;

    sget-object v6, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->c()Lmyobfuscated/o80/P0;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->j()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lmyobfuscated/o80/n0;->d()Lmyobfuscated/o80/z1;

    move-result-object v5

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    :goto_16
    new-instance v14, Lcom/picsart/subscription/TextConfig;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_26
    const/4 v6, 0x0

    :goto_17
    if-nez v6, :cond_27

    move-object v6, v9

    :cond_27
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_28
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_29

    move-object v5, v9

    :cond_29
    invoke-direct {v14, v6, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-static {v5, v4}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v7}, Lmyobfuscated/o80/W0;->k()Lmyobfuscated/o80/F1;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lmyobfuscated/l60/I4;

    invoke-virtual {v4}, Lmyobfuscated/o80/F1;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v9

    :cond_2a
    invoke-virtual {v4}, Lmyobfuscated/o80/F1;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    move-object v7, v9

    :cond_2b
    invoke-virtual {v4}, Lmyobfuscated/o80/F1;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v9, v4

    :goto_19
    invoke-direct {v5, v6, v7, v9}, Lmyobfuscated/l60/I4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v5

    :goto_1a
    const/4 v4, 0x0

    goto :goto_1b

    :cond_2d
    const/16 v17, 0x0

    goto :goto_1a

    :goto_1b
    invoke-direct/range {v10 .. v18}, Lmyobfuscated/l60/T2;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Lmyobfuscated/l60/I4;Z)V

    move/from16 v5, v18

    iput-object v4, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->I$0:I

    iput-boolean v5, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->Z$0:Z

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1;->label:I

    invoke-interface {v1, v10, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e

    :goto_1c
    return-object v2

    :cond_2e
    :goto_1d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78879042 -> :sswitch_7
        -0x33746f11 -> :sswitch_6
        -0x285cba00 -> :sswitch_5
        -0x205b79a1 -> :sswitch_4
        -0x10889603 -> :sswitch_3
        0x18932962 -> :sswitch_2
        0x42813e90 -> :sswitch_1
        0x53e9557b -> :sswitch_0
    .end sparse-switch
.end method
