.class final Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;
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
        "Lmyobfuscated/l60/z0;",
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
    c = "com.picsart.subscription.SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1"
    f = "SubscriptionManageOfferScreenRepoImpl.kt"
    l = {
        0x18,
        0x23
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentPlan:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/W2;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/W2;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/W2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->this$0:Lmyobfuscated/l60/W2;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->$currentPlan:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->this$0:Lmyobfuscated/l60/W2;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->$currentPlan:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;-><init>(Lmyobfuscated/l60/W2;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/Y;

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/X;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->this$0:Lmyobfuscated/l60/W2;

    iget-object v3, v3, Lmyobfuscated/l60/W2;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v5, "offer_manage_subscription_data_sf"

    const-class v6, Lmyobfuscated/o80/X;

    invoke-virtual {v3, v5, v6, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/o80/X;

    if-eqz v3, :cond_14

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->this$0:Lmyobfuscated/l60/W2;

    iget-object v6, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->$touchPoint:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->$currentPlan:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/l60/W2;->d:Lmyobfuscated/I90/e;

    invoke-virtual {v3}, Lmyobfuscated/o80/X;->b()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/o80/X;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v8, v3, v6}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/o80/Y;

    const-string v5, "currentPlanPeriod"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    sget-object v8, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->d()Lmyobfuscated/o80/P0;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/SubscriptionCloseButton;

    new-instance v10, Lmyobfuscated/l60/b0;

    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->j()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v11

    :cond_4
    invoke-static {v7, v11}, Lmyobfuscated/l60/A0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_5

    move-object v11, v12

    move-object v13, v11

    goto :goto_1

    :cond_5
    move-object v13, v12

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->h()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v14

    :cond_6
    invoke-static {v7, v14}, Lmyobfuscated/l60/A0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object v14, v13

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->f()Lmyobfuscated/o80/u;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/o80/u;->b()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    :goto_2
    if-nez v16, :cond_9

    move-object/from16 v16, v13

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->f()Lmyobfuscated/o80/u;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/o80/u;->a()Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_a
    const/16 v17, 0x0

    :goto_3
    if-nez v17, :cond_b

    move-object/from16 v17, v13

    :cond_b
    invoke-static {v7}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->e()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_c

    move-object/from16 v19, v13

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->c()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_d

    move-object/from16 v20, v13

    :cond_d
    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->g()Lmyobfuscated/o80/q0;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v21, Lmyobfuscated/l60/D1;

    invoke-virtual {v13}, Lmyobfuscated/o80/q0;->e()Z

    move-result v22

    invoke-virtual {v13}, Lmyobfuscated/o80/q0;->f()Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v23

    sget-object v4, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    invoke-virtual {v13}, Lmyobfuscated/o80/q0;->d()Lmyobfuscated/o80/q;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v13}, Lmyobfuscated/o80/q0;->b()Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    move-result-object v4

    if-nez v4, :cond_e

    sget-object v4, Lcom/picsart/subscription/RadioButtonIndicatorAlignment;->NONE:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    :goto_4
    move-object/from16 v25, v4

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;->asIndicatorAlignment()Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    move-result-object v4

    goto :goto_4

    :goto_5
    sget-object v4, Lmyobfuscated/l60/p;->W:Lmyobfuscated/l60/K1;

    invoke-virtual {v13}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-direct/range {v21 .. v26}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    goto :goto_6

    :cond_f
    const/16 v21, 0x0

    :goto_6
    if-nez v21, :cond_10

    new-instance v27, Lmyobfuscated/l60/D1;

    sget-object v4, Lcom/picsart/subscription/ContinueButton;->Companion:Lmyobfuscated/l60/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/A;->a()Lcom/picsart/subscription/ContinueButton;

    move-result-object v30

    const/16 v31, 0x0

    sget-object v32, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v28, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v27 .. v32}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    move-object/from16 v21, v27

    :cond_10
    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->d()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v8, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/picsart/subscription/SubscriptionCloseButton;

    move-object v13, v14

    move-object v14, v15

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/l60/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionCloseButton;)V

    sget-object v4, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {v3}, Lmyobfuscated/o80/Y;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v6, "P1Y"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    :cond_12
    :goto_7
    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/l60/z0;

    invoke-direct {v4, v9, v10, v3}, Lmyobfuscated/l60/z0;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/b0;Ljava/util/List;)V

    const/4 v7, 0x0

    goto :goto_8

    :cond_13
    new-instance v4, Lmyobfuscated/l60/z0;

    new-instance v6, Lmyobfuscated/l60/b0;

    new-instance v17, Lmyobfuscated/l60/D1;

    sget-object v3, Lcom/picsart/subscription/ContinueButton;->Companion:Lmyobfuscated/l60/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/A;->a()Lcom/picsart/subscription/ContinueButton;

    move-result-object v10

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    move-object v3, v12

    const/16 v18, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionCloseButton;)V

    const/4 v7, 0x0

    invoke-direct {v4, v7, v6, v3}, Lmyobfuscated/l60/z0;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/b0;Ljava/util/List;)V

    :goto_8
    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_9
    return-object v2

    :cond_14
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
