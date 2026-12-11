.class final Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1"
    f = "SubscriptionAnalyticsViewModel.kt"
    l = {
        0xbb,
        0xc7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $subSid:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/d;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$index:I

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$subSid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$index:I

    iget-object v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$subSid:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;-><init>(Lcom/picsart/subscription/viewmodel/d;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->I$0:I

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$4:Ljava/lang/Object;

    check-cast v2, [Lkotlin/Pair;

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jk/c;

    iget-object v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$1:Ljava/lang/Object;

    check-cast v6, [Lkotlin/Pair;

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/d;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v5, v1, Lcom/picsart/subscription/viewmodel/d;->c:Lmyobfuscated/Jk/c;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v8, v1, v6

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_PRICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p1, Lmyobfuscated/l60/h1;->h:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Lmyobfuscated/id/b;->r(Ljava/lang/Long;)D

    move-result-wide v7

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v7, v8}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v3

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_CURRENCY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v2

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->INDEX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$index:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object v3, v1, p1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/d;->g:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$packageId:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$2:Ljava/lang/Object;

    const-string v7, "subscription_button_click"

    iput-object v7, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->label:I

    invoke-virtual {v3, v6, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v6, v1

    move-object v3, v7

    move v0, v8

    move-object v1, p1

    move-object p1, v2

    move-object v2, v6

    :goto_2
    check-cast p1, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lmyobfuscated/ii/c;->i(Lmyobfuscated/l60/h1;)Lmyobfuscated/l60/d3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/l60/d3;->e:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_6

    const-string p1, "no_tag"

    :cond_6
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v0

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->$subSid:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1;->this$0:Lcom/picsart/subscription/viewmodel/d;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "params"

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_8
    :goto_4
    invoke-static {v2, v0, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/subscription/viewmodel/d;->j:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/subscription/viewmodel/d;->h:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/id/b;->P(Ljava/util/Map;Lmyobfuscated/bP/a;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    invoke-direct {v0, v3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method
