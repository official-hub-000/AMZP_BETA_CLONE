.class final Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$getMiniApp$1"
    f = "SubscriptionOfferMiniAppViewModel.kt"
    l = {
        0x3e,
        0x46,
        0x49,
        0x49,
        0x4a,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $offerScreenParams:Lcom/picsart/subscription/gold/TransformableScreenParams;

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

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/g;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/g;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/g;",
            "Lcom/picsart/subscription/gold/TransformableScreenParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->$offerScreenParams:Lcom/picsart/subscription/gold/TransformableScreenParams;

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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->$offerScreenParams:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v3, "mini_app_offer_tiers"

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/c3;

    :goto_0
    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/c3;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/c3;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/viewmodel/g;

    goto :goto_0

    :pswitch_3
    iget v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$1:I

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/q;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/c3;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/viewmodel/g;

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/c3;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_9

    :pswitch_4
    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/c3;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/viewmodel/g;

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/c3;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p0

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->$offerScreenParams:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object v1, p1, Lcom/picsart/subscription/viewmodel/g;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/g;->d:Lcom/picsart/subscription/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->$offerScreenParams:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getMiniAppVariant()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    if-nez v7, :cond_3

    move-object v7, v5

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "half_screen_tiers_data"

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    const/4 v8, 0x1

    iput v8, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {p1, v1, v7, p0}, Lcom/picsart/subscription/c0;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v12, p0

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p1, Lmyobfuscated/l60/c3;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->$offerScreenParams:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getMiniAppVariant()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v5, "monetization.offer.tiers.v5"

    :cond_7
    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_8
    const-string v3, "mini_app_transformable"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v5, "pub_sub_package_id"

    goto :goto_6

    :goto_7
    iget-object v7, v1, Lcom/picsart/subscription/viewmodel/g;->c:Lmyobfuscated/oK/s;

    iput-object v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    const/4 v3, 0x2

    iput v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x7e

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move-object v5, v1

    move v1, v4

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object p1, v6

    :cond_a
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_c

    iget-object v7, v5, Lcom/picsart/subscription/viewmodel/g;->i:Lkotlinx/coroutines/flow/H;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v7, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$6:Ljava/lang/Object;

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v4, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$1:I

    const/4 v8, 0x3

    iput v8, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    invoke-static {v5, p1, v3, p0}, Lcom/picsart/subscription/viewmodel/g;->q4(Lcom/picsart/subscription/viewmodel/g;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/l60/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_a

    :cond_b
    move-object v3, v7

    :goto_9
    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$6:Ljava/lang/Object;

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v4, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    invoke-interface {v3, p1, p0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_a

    :cond_c
    iget-object p1, v5, Lcom/picsart/subscription/viewmodel/g;->j:Lkotlinx/coroutines/flow/H;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$5:Ljava/lang/Object;

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    const/4 v1, 0x5

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_a

    :cond_d
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v3, v5, Lcom/picsart/subscription/viewmodel/g;->k:Lkotlinx/coroutines/flow/H;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->L$4:Ljava/lang/Object;

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v4, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v12, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {v3, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_a
    return-object v0

    :cond_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
