.class public final Lcom/picsart/subscription/creditsrunninglow/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/creditsrunninglow/data/a;

.field public final b:Lmyobfuscated/uP/b;

.field public final c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final d:Lcom/picsart/payment/impl/subscription/plans/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/data/a;Lmyobfuscated/uP/b;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/subscription/plans/domain/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->a:Lcom/picsart/subscription/creditsrunninglow/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->b:Lmyobfuscated/uP/b;

    iput-object p3, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p4, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->d:Lcom/picsart/payment/impl/subscription/plans/domain/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;

    iget v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$currentTier$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->b:Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/uP/c;

    iget-boolean v0, p1, Lmyobfuscated/uP/c;->a:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    return-object p1

    :cond_4
    sget-object p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->FREE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;

    iget v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    iget-object v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    iget-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    iget-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v0, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E70/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    iget-object v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/E70/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, v2

    move-object v2, v7

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    iget-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/E70/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    iget-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/E70/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E70/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->a:Lcom/picsart/subscription/creditsrunninglow/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/creditsrunninglow/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    move-object v2, p1

    check-cast v2, Lmyobfuscated/E70/b;

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iput-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/creditsrunninglow/domain/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_2
    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v4, v2, Lmyobfuscated/E70/b;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    invoke-virtual {v6}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getCurrentTiers()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    check-cast v5, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;

    if-nez v5, :cond_6

    :goto_4
    return-object v3

    :cond_6
    iput-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/creditsrunninglow/domain/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, v2

    move-object v2, v5

    :goto_5
    iput-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v4, v4, Lmyobfuscated/E70/b;->b:Ljava/util/List;

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->I$0:I

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    invoke-virtual {p0, p1, v4, v0}, Lcom/picsart/subscription/creditsrunninglow/domain/b;->c(ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v7, v4

    move v4, p1

    move-object p1, v7

    :goto_7
    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    invoke-virtual {v2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;->getRecommendation()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    move-result-object v5

    if-eqz v5, :cond_b

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->I$0:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->I$1:I

    const/4 v3, 0x6

    iput v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$getPopup$1;->label:I

    invoke-virtual {p0, v5, v4, v0}, Lcom/picsart/subscription/creditsrunninglow/domain/b;->d(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_8
    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, v0

    :goto_9
    move-object v3, p1

    check-cast v3, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    move-object p1, v1

    :cond_b
    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    invoke-direct {v0, v2, p1, v3}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;-><init>(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;)V

    return-object v0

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

.method public final c(ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;

    iget v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->I$1:I

    iget p2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->I$0:I

    iput v6, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->label:I

    invoke-virtual {v4, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gez p3, :cond_5

    move p3, v3

    :cond_5
    iput-object p2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->I$0:I

    iput p3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->I$1:I

    iput v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$readUsage$1;->label:I

    invoke-virtual {v4, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, p2

    move p2, p1

    move p1, p3

    move-object p3, v0

    move-object v0, v7

    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, p2

    if-gtz p3, :cond_7

    goto :goto_4

    :cond_7
    sub-int p2, p3, p1

    invoke-static {p2, v3, p3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    div-int v3, p2, p3

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v3, :cond_8

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->c1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p3, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    invoke-direct {p3, v3, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;-><init>(IILjava/lang/Integer;)V

    return-object p3
.end method

.method public final d(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;

    iget v3, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->label:I

    iget-object v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->d:Lcom/picsart/payment/impl/subscription/plans/domain/a;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    iget-object v10, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/D70/b;

    iget-object v8, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;->getPackageIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v9, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$1:Ljava/lang/Object;

    move/from16 v10, p2

    iput v10, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->I$0:I

    iput v8, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->label:I

    iget-object v8, v5, Lcom/picsart/payment/impl/subscription/plans/domain/a;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    invoke-virtual {v8, v4, v2}, Lcom/picsart/payment/impl/subscription/plans/data/a;->c(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne v4, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v8, v1

    move v4, v10

    :goto_2
    sget-object v1, Lmyobfuscated/D70/b;->a:Lmyobfuscated/D70/b;

    iput-object v9, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->I$0:I

    iput v7, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->label:I

    iget-object v7, v0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {v7, v2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v9

    :goto_4
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v7, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->Companion:Lmyobfuscated/rP/a;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/rP/a;->a(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    move-result-object v7

    if-nez v7, :cond_c

    sget-object v7, Lmyobfuscated/D70/b;->b:Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "toUpperCase(...)"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    goto :goto_6

    :cond_b
    :goto_5
    move-object v7, v9

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v7

    move-object v7, v1

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v9, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->I$0:I

    iput v6, v2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$recommendedCredits$1;->label:I

    invoke-virtual {v5, v1, v2}, Lcom/picsart/payment/impl/subscription/plans/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    :goto_9
    check-cast v1, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    sget-object v10, Lmyobfuscated/D70/b;->a:Lmyobfuscated/D70/b;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->getPeriod()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, Lmyobfuscated/D70/b;->a(Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_10
    move-object v10, v9

    :goto_a
    if-eqz v8, :cond_11

    invoke-static {v8}, Lmyobfuscated/D70/b;->a(Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_b

    :cond_11
    move-object v11, v9

    :goto_b
    if-eqz v10, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->getPeriod()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    move-result-object v12

    if-eq v12, v8, :cond_12

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->getCount()I

    move-result v12

    int-to-double v12, v12

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v12

    int-to-double v12, v4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double/2addr v10, v12

    cmpl-double v10, v14, v10

    if-lez v10, :cond_d

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;->getCount()I

    move-result v10

    if-le v10, v4, :cond_d

    :goto_c
    return-object v1

    :cond_13
    :goto_d
    return-object v9
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;

    iget v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/domain/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/domain/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    sget-object v2, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->UPDATE:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowUseCaseImpl$refreshBalance$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    throw p1

    :cond_5
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
