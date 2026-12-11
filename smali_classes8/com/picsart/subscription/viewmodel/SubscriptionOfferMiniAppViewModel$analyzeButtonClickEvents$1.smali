.class final Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1"
    f = "SubscriptionOfferMiniAppViewModel.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/g;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/g;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->$data:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->$data:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;-><init>(Lcom/picsart/subscription/viewmodel/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/b3;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/g;->n:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->$data:Ljava/lang/String;

    const-class v3, Lmyobfuscated/l60/b3;

    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/b3;

    invoke-virtual {p1}, Lmyobfuscated/l60/b3;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/subscription/MiniAppValue;->SUBSCRIPTION_BUTTON_CLICK:Lcom/picsart/subscription/MiniAppValue;

    invoke-virtual {v3}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/g;->l:Lkotlinx/coroutines/flow/H;

    iput-object v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_2
    sget-object v0, Lcom/picsart/subscription/MiniAppValue;->SELECT_TAB:Lcom/picsart/subscription/MiniAppValue;

    invoke-virtual {v0}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    invoke-virtual {p1}, Lmyobfuscated/l60/b3;->a()Lmyobfuscated/l60/w2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/l60/w2;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/g;->h:Lmyobfuscated/Jk/c;

    if-eqz v1, :cond_9

    new-instance v3, Lmyobfuscated/Jk/e;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "tier_id"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/subscription/viewmodel/g;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance p1, Lkotlin/Pair;

    const-string v0, "sub_sid"

    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "select_tier"

    invoke-direct {v3, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/picsart/subscription/MiniAppValue;->POPUP_CLOSE:Lcom/picsart/subscription/MiniAppValue;

    invoke-virtual {p1}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    invoke-virtual {p1}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/picsart/subscription/viewmodel/g;->r4(Lcom/picsart/subscription/viewmodel/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/picsart/subscription/MiniAppValue;->POPUP_OPEN:Lcom/picsart/subscription/MiniAppValue;

    invoke-virtual {p1}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1;->this$0:Lcom/picsart/subscription/viewmodel/g;

    invoke-virtual {p1}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/picsart/subscription/viewmodel/g;->r4(Lcom/picsart/subscription/viewmodel/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/picsart/subscription/MiniAppValue;->SELECT_PACKAGE:Lcom/picsart/subscription/MiniAppValue;

    invoke-virtual {p1}, Lcom/picsart/subscription/MiniAppValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
