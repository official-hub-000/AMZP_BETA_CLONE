.class final Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;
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
        "Lmyobfuscated/l60/b0;",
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
    c = "com.picsart.subscription.GoldHalfScreenRepoImpl$fetchHalfScreenData$1"
    f = "GoldHalfScreenRepoImpl.kt"
    l = {
        0x27,
        0x32,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentPlan:Ljava/lang/String;

.field final synthetic $openFromUpgradeButton:Z

.field final synthetic $tierType:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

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

.field final synthetic this$0:Lmyobfuscated/l60/e0;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/e0;Ljava/lang/String;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/e0;",
            "Ljava/lang/String;",
            "Lcom/picsart/payment/api/subscription/tiers/domain/TierType;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->this$0:Lmyobfuscated/l60/e0;

    iput-object p2, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$currentPlan:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$tierType:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iput-object p4, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$touchPoint:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$openFromUpgradeButton:Z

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

    new-instance v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;

    iget-object v1, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->this$0:Lmyobfuscated/l60/e0;

    iget-object v2, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$currentPlan:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$tierType:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v4, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$openFromUpgradeButton:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;-><init>(Lmyobfuscated/l60/e0;Ljava/lang/String;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/B;

    iget-object v1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/b0;

    iget-object v1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/K;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->I$0:I

    iget-boolean v9, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->Z$0:Z

    iget-object v10, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/I90/e;

    iget-object v11, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/o80/K;

    iget-object v13, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v15, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/e0;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v4

    move v4, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->this$0:Lmyobfuscated/l60/e0;

    iget-object v3, v3, Lmyobfuscated/l60/e0;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v4, "gold_offer_half_screen_sf"

    const-class v9, Lmyobfuscated/o80/K;

    invoke-virtual {v3, v4, v9, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_16

    :cond_4
    :goto_0
    check-cast v3, Lmyobfuscated/o80/K;

    if-eqz v3, :cond_1d

    iget-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->this$0:Lmyobfuscated/l60/e0;

    iget-object v15, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$currentPlan:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$tierType:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v13, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->$openFromUpgradeButton:Z

    invoke-virtual {v3}, Lmyobfuscated/o80/K;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/o80/K;->a()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v10, v4, Lmyobfuscated/l60/e0;->d:Lmyobfuscated/I90/e;

    iput-object v1, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$8:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$9:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$10:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->I$0:I

    iput v7, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->I$1:I

    iput v7, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->I$2:I

    iput v5, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->label:I

    iget-object v3, v4, Lmyobfuscated/l60/e0;->e:Lcom/picsart/subscription/settings/b;

    sget-object v7, Lmyobfuscated/G90/e;->f:Lmyobfuscated/G90/l;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v7, v6, v8, v0}, Lcom/picsart/subscription/settings/b;->d(Lmyobfuscated/G90/l;Ljava/lang/Class;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_16

    :cond_5
    move-object v6, v4

    const/4 v4, 0x0

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/l60/d0;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v3, v7

    if-ne v7, v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_8

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_7

    const-string v3, "_to_pro"

    goto :goto_2

    :cond_7
    const-string v3, "_to_gold"

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    if-ne v3, v5, :cond_9

    const-string v3, "_gold"

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "_"

    invoke-static {v5, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v13, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    :goto_3
    invoke-static {v10, v11, v12, v13}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/o80/B;

    move v5, v4

    move-object v4, v6

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_4
    iget-object v4, v4, Lmyobfuscated/l60/e0;->c:Lmyobfuscated/l60/c0;

    const-string v4, "currentPlanPeriod"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1c

    new-instance v16, Lmyobfuscated/l60/b0;

    invoke-virtual {v3}, Lmyobfuscated/o80/B;->k()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v15}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    :goto_5
    const-string v6, ""

    if-nez v4, :cond_d

    move-object/from16 v17, v6

    goto :goto_6

    :cond_d
    move-object/from16 v17, v4

    :goto_6
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object/from16 v18, v6

    goto :goto_7

    :cond_e
    move-object/from16 v18, v4

    :goto_7
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->i()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v15}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_10

    move-object/from16 v19, v6

    goto :goto_9

    :cond_10
    move-object/from16 v19, v4

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object/from16 v20, v6

    goto :goto_a

    :cond_11
    move-object/from16 v20, v4

    :goto_a
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->g()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v21, v4

    goto :goto_b

    :cond_12
    const/16 v21, 0x0

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->e()Lmyobfuscated/o80/u;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lmyobfuscated/o80/u;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_14

    move-object/from16 v22, v6

    goto :goto_d

    :cond_14
    move-object/from16 v22, v4

    :goto_d
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->e()Lmyobfuscated/o80/u;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/o80/u;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_16

    move-object/from16 v23, v6

    goto :goto_f

    :cond_16
    move-object/from16 v23, v4

    :goto_f
    invoke-static {v15}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lmyobfuscated/o80/B;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    move-object/from16 v25, v6

    goto :goto_10

    :cond_17
    move-object/from16 v25, v4

    :goto_10
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v26, v6

    goto :goto_11

    :cond_18
    move-object/from16 v26, v4

    :goto_11
    invoke-virtual {v3}, Lmyobfuscated/o80/B;->f()Lmyobfuscated/o80/q0;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v6, Lmyobfuscated/l60/D1;

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->e()Z

    move-result v7

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->f()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v8

    sget-object v9, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->d()Lmyobfuscated/o80/q;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->b()Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    move-result-object v10

    if-nez v10, :cond_19

    sget-object v10, Lcom/picsart/subscription/RadioButtonIndicatorAlignment;->NONE:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    goto :goto_12

    :cond_19
    invoke-virtual {v10}, Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;->asIndicatorAlignment()Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    move-result-object v10

    :goto_12
    sget-object v11, Lmyobfuscated/l60/p;->W:Lmyobfuscated/l60/K1;

    invoke-virtual {v4}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object v4

    invoke-static {v11, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_1b

    new-instance v7, Lmyobfuscated/l60/D1;

    sget-object v4, Lcom/picsart/subscription/ContinueButton;->Companion:Lmyobfuscated/l60/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/A;->a()Lcom/picsart/subscription/ContinueButton;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    move-object/from16 v27, v7

    goto :goto_14

    :cond_1b
    move-object/from16 v27, v6

    :goto_14
    sget-object v4, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v3}, Lmyobfuscated/o80/B;->c()Lmyobfuscated/o80/P0;

    move-result-object v3

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/l60/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionCloseButton;)V

    move-object/from16 v3, v16

    goto :goto_15

    :cond_1c
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_1d

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$8:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$9:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->L$10:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->I$0:I

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->I$1:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/subscription/GoldHalfScreenRepoImpl$fetchHalfScreenData$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    :goto_16
    return-object v2

    :cond_1d
    :goto_17
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
