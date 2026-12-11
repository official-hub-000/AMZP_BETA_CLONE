.class public final Lcom/picsart/subscription/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/q3;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/e0;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/e0;->b:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;-><init>(Lcom/picsart/subscription/e0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/p;->i:Lmyobfuscated/dR/k;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/e0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    invoke-interface {p1, p2}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;-><init>(Lcom/picsart/subscription/e0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/e0;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "offer_half_screen_sf"

    const-class v3, Lmyobfuscated/o80/Z0;

    invoke-virtual {p2, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/o80/Z0;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/o80/Z0;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/subscription/e0;->b:Lmyobfuscated/I90/e;

    invoke-virtual {p2}, Lmyobfuscated/o80/Z0;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {v1, v0, p2, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/a1;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
