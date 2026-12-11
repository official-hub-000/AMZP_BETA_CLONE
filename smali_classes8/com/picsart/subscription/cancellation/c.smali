.class public final Lcom/picsart/subscription/cancellation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/cancellation/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/cancellation/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/c;->a:Lcom/picsart/subscription/cancellation/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l60/k3;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;

    iget v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;-><init>(Lcom/picsart/subscription/cancellation/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/k3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/k3;

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/r;

    iget-object v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/k3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/cancellation/c;->a:Lcom/picsart/subscription/cancellation/d;

    iget-object v2, p2, Lcom/picsart/subscription/cancellation/d;->i:Lkotlinx/coroutines/flow/L;

    iget-object v7, p1, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    if-eqz v7, :cond_5

    iput-object v6, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->label:I

    invoke-static {p2, v7, v0}, Lcom/picsart/subscription/cancellation/d;->q4(Lcom/picsart/subscription/cancellation/d;Lmyobfuscated/l60/z2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/l60/z2;

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    const/16 v5, 0xf

    invoke-static {p1, v6, p2, v5}, Lmyobfuscated/l60/k3;->a(Lmyobfuscated/l60/k3;Lmyobfuscated/l60/g1;Lmyobfuscated/l60/z2;I)Lmyobfuscated/l60/k3;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1$1$1$emit$1;->label:I

    check-cast v2, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l60/k3;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/cancellation/c;->a(Lmyobfuscated/l60/k3;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
