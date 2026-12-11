.class public final Lcom/picsart/subscription/tiers/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/tiers/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/subscription/tiers/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/tiers/a;->a:Lcom/picsart/subscription/tiers/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l60/r3;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;

    iget v1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;-><init>(Lcom/picsart/subscription/tiers/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/subscription/tiers/a;->a:Lcom/picsart/subscription/tiers/b;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/r3;

    iget-object p1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/r3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/r3;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->I$0:I

    iput v6, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->label:I

    invoke-static {v4, p1, v0}, Lcom/picsart/subscription/tiers/b;->q4(Lcom/picsart/subscription/tiers/b;Lmyobfuscated/l60/r3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/l60/r3;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object p2, v7

    :cond_5
    check-cast p2, Lmyobfuscated/l60/r3;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_4
    iget-object p2, v4, Lcom/picsart/subscription/tiers/b;->f:Lkotlinx/coroutines/flow/L;

    iput-object v7, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;->label:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l60/r3;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiers/a;->a(Lmyobfuscated/l60/r3;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
