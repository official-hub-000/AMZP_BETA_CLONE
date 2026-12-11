.class final Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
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
    c = "com.picsart.subscription.TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1"
    f = "TiersManagementScreenRepoImpl.kt"
    l = {
        0x22,
        0x2a,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $status:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/L4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/l60/L4;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/L4;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->$status:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->this$0:Lmyobfuscated/l60/L4;

    iput-object p3, p0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->$touchPoint:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;

    iget-object v1, p0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->$status:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->this$0:Lmyobfuscated/l60/L4;

    iget-object v3, p0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/L4;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/E1;

    iget-object v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/C1;

    iget-object v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v5, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/K4;

    iget-object v6, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/o80/E1;

    iget-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/E1;

    iget-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/C1;

    iget-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v3

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v3, "SUBSCRIPTION_CANCELED"

    iget-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->$status:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "tier_cancelled_state_management_sf"

    goto :goto_0

    :cond_4
    const-string v3, "tier_offer_manage_subscription_sf"

    :goto_0
    iget-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->this$0:Lmyobfuscated/l60/L4;

    iget-object v8, v8, Lmyobfuscated/l60/L4;->b:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->label:I

    check-cast v8, Lcom/picsart/settings/impl/a;

    const-class v6, Lmyobfuscated/o80/C1;

    invoke-virtual {v8, v3, v6, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_2d

    :cond_5
    :goto_1
    check-cast v3, Lmyobfuscated/o80/C1;

    if-eqz v3, :cond_4c

    iget-object v6, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->this$0:Lmyobfuscated/l60/L4;

    iget-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->$touchPoint:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/l60/L4;->e:Lmyobfuscated/I90/e;

    invoke-virtual {v3}, Lmyobfuscated/o80/C1;->b()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/o80/C1;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v10, v3, v8}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/o80/E1;

    iget-object v8, v6, Lmyobfuscated/l60/L4;->c:Lmyobfuscated/l60/K4;

    iget-object v6, v6, Lmyobfuscated/l60/L4;->d:Lmyobfuscated/nP/s;

    iput-object v7, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->label:I

    check-cast v6, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v6, v0}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    goto/16 :goto_2d

    :cond_6
    move-object v6, v3

    :goto_2
    check-cast v5, Lmyobfuscated/l60/x1;

    sget-object v3, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    iget-object v8, v8, Lmyobfuscated/l60/K4;->a:Lmyobfuscated/l60/E1;

    const-string v10, "promotionOfferInfo"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4b

    sget-object v10, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->b()Lmyobfuscated/o80/P0;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->e()Ljava/util/List;

    move-result-object v11

    const-string v12, "s"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/o80/u1;

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/SwitcherTabs;

    invoke-virtual {v15}, Lmyobfuscated/o80/u1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lmyobfuscated/o80/u1;->b()Z

    move-result v14

    invoke-virtual {v15}, Lmyobfuscated/o80/u1;->c()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v7, v14, v15}, Lcom/picsart/subscription/SwitcherTabs;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/16 v14, 0xa

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    const-string v7, ""

    if-nez v4, :cond_9

    move-object/from16 v17, v7

    goto :goto_5

    :cond_9
    move-object/from16 v17, v4

    :goto_5
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_b

    move-object/from16 v18, v7

    goto :goto_7

    :cond_b
    move-object/from16 v18, v4

    :goto_7
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v4

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v8, v5, v4}, Lmyobfuscated/l60/E1;->a(Lmyobfuscated/l60/x1;Lmyobfuscated/l60/x2;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->a()Lmyobfuscated/o80/w0;

    move-result-object v4

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/SimpleButton;

    if-nez v4, :cond_e

    sget-object v4, Lcom/picsart/subscription/SimpleButton;->Companion:Lmyobfuscated/l60/V1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/V1;->a()Lcom/picsart/subscription/SimpleButton;

    move-result-object v4

    :cond_e
    move-object/from16 v20, v4

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    const/16 v11, 0x10

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/a;->e(I)I

    move-result v12

    if-ge v12, v11, :cond_f

    move v12, v11

    :cond_f
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l60/V3;

    invoke-virtual {v12}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    move-object v15, v7

    :cond_10
    invoke-virtual {v12}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    move-object v11, v7

    goto :goto_b

    :cond_11
    move-object/from16 v11, v16

    :goto_b
    invoke-virtual {v12}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v4

    if-nez v16, :cond_12

    move-object v4, v7

    goto :goto_c

    :cond_12
    move-object/from16 v4, v16

    :goto_c
    invoke-static {v5, v11, v4}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v12}, Lmyobfuscated/l60/V3;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-nez v4, :cond_14

    invoke-virtual {v12}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    move-object v4, v7

    :cond_14
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v21

    const/16 v11, 0x10

    goto :goto_a

    :cond_15
    const/4 v14, 0x0

    :cond_16
    if-nez v14, :cond_17

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v14

    :cond_17
    move-object/from16 v21, v14

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/a;->e(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_18

    const/16 v11, 0x10

    :cond_18
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/l60/V3;

    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_19

    move-object v14, v7

    :cond_19
    invoke-virtual {v11}, Lmyobfuscated/l60/V3;->g()Lmyobfuscated/o80/z1;

    move-result-object v11

    new-instance v15, Lcom/picsart/subscription/TextConfig;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_1a
    const/16 v16, 0x0

    :goto_f
    move-object/from16 v22, v4

    if-nez v16, :cond_1b

    move-object v4, v7

    goto :goto_10

    :cond_1b
    move-object/from16 v4, v16

    :goto_10
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1c
    const/4 v11, 0x0

    :goto_11
    if-nez v11, :cond_1d

    move-object v11, v7

    :cond_1d
    invoke-direct {v15, v4, v11}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v22

    goto :goto_e

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    if-nez v12, :cond_20

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v12

    :cond_20
    move-object/from16 v22, v12

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_22

    move-object/from16 v23, v7

    goto :goto_13

    :cond_22
    move-object/from16 v23, v4

    :goto_13
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_23
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_24

    move-object/from16 v25, v7

    goto :goto_15

    :cond_24
    move-object/from16 v25, v4

    :goto_15
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->c()Lmyobfuscated/o80/p0;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lmyobfuscated/o80/p0;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_26

    move-object/from16 v24, v7

    goto :goto_17

    :cond_26
    move-object/from16 v24, v4

    :goto_17
    new-instance v16, Lcom/picsart/subscription/PopupDataEntity;

    const/16 v29, 0xe00

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Lcom/picsart/subscription/PopupDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v4, v16

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->g()Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_27
    const/4 v11, 0x0

    :goto_18
    if-nez v11, :cond_28

    move-object/from16 v17, v7

    goto :goto_19

    :cond_28
    move-object/from16 v17, v11

    :goto_19
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->e()Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_29
    const/4 v11, 0x0

    :goto_1a
    if-nez v11, :cond_2a

    move-object/from16 v18, v7

    goto :goto_1b

    :cond_2a
    move-object/from16 v18, v11

    :goto_1b
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v11

    goto :goto_1c

    :cond_2b
    const/4 v11, 0x0

    :goto_1c
    invoke-virtual {v8, v5, v11}, Lmyobfuscated/l60/E1;->a(Lmyobfuscated/l60/x1;Lmyobfuscated/l60/x2;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lmyobfuscated/o80/p0;->a()Lmyobfuscated/o80/w0;

    move-result-object v8

    goto :goto_1d

    :cond_2c
    const/4 v8, 0x0

    :goto_1d
    invoke-static {v3, v8}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SimpleButton;

    if-nez v3, :cond_2d

    sget-object v3, Lcom/picsart/subscription/SimpleButton;->Companion:Lmyobfuscated/l60/V1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/V1;->a()Lcom/picsart/subscription/SimpleButton;

    move-result-object v3

    :cond_2d
    move-object/from16 v20, v3

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_34

    check-cast v3, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->e(I)I

    move-result v8

    const/16 v12, 0x10

    if-ge v8, v12, :cond_2e

    const/16 v8, 0x10

    :cond_2e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/V3;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2f

    move-object v12, v7

    :cond_2f
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_30

    move-object v14, v7

    :cond_30
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_31

    move-object v15, v7

    :cond_31
    invoke-static {v5, v14, v15}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_32

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_1f

    :cond_32
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v14

    :goto_1f
    if-nez v14, :cond_33

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_33

    move-object v14, v7

    :cond_33
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_34
    const/4 v11, 0x0

    :cond_35
    if-nez v11, :cond_36

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v11

    :cond_36
    move-object/from16 v21, v11

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3d

    check-cast v3, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v12

    const/16 v5, 0x10

    if-ge v12, v5, :cond_37

    const/16 v12, 0x10

    :cond_37
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/V3;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_38

    move-object v11, v7

    :cond_38
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->g()Lmyobfuscated/o80/z1;

    move-result-object v8

    new-instance v12, Lcom/picsart/subscription/TextConfig;

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_21

    :cond_39
    const/4 v14, 0x0

    :goto_21
    if-nez v14, :cond_3a

    move-object v14, v7

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_22

    :cond_3b
    const/4 v8, 0x0

    :goto_22
    if-nez v8, :cond_3c

    move-object v8, v7

    :cond_3c
    invoke-direct {v12, v14, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3d
    const/4 v5, 0x0

    :cond_3e
    if-nez v5, :cond_3f

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_3f
    move-object/from16 v22, v5

    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_40
    const/4 v3, 0x0

    :goto_23
    if-nez v3, :cond_41

    move-object/from16 v23, v7

    goto :goto_24

    :cond_41
    move-object/from16 v23, v3

    :goto_24
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_42
    const/4 v3, 0x0

    :goto_25
    if-nez v3, :cond_43

    move-object/from16 v25, v7

    goto :goto_26

    :cond_43
    move-object/from16 v25, v3

    :goto_26
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_44
    const/4 v3, 0x0

    :goto_27
    if-nez v3, :cond_45

    move-object/from16 v24, v7

    goto :goto_28

    :cond_45
    move-object/from16 v24, v3

    :goto_28
    invoke-virtual {v6}, Lmyobfuscated/o80/E1;->d()Lmyobfuscated/o80/p0;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lmyobfuscated/o80/p0;->f()Lmyobfuscated/l60/x2;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_48

    check-cast v3, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v5

    const/16 v12, 0x10

    if-ge v5, v12, :cond_46

    move v11, v12

    goto :goto_29

    :cond_46
    move v11, v5

    :goto_29
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/V3;

    invoke-virtual {v6}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_47

    move-object v8, v7

    :cond_47
    sget-object v11, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v6}, Lmyobfuscated/l60/V3;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_48
    const/4 v5, 0x0

    :cond_49
    if-nez v5, :cond_4a

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_4a
    move-object/from16 v26, v5

    new-instance v16, Lcom/picsart/subscription/PopupDataEntity;

    const/16 v29, 0x800

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v30}, Lcom/picsart/subscription/PopupDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v3, v16

    new-instance v5, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    invoke-direct {v5, v10, v13, v4, v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;)V

    :goto_2b
    const/4 v3, 0x0

    goto :goto_2c

    :cond_4b
    const/4 v5, 0x0

    goto :goto_2b

    :goto_2c
    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->L$6:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/subscription/TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4c

    :goto_2d
    return-object v2

    :cond_4c
    :goto_2e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
