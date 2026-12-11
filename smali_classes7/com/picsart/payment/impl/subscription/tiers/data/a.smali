.class public final Lcom/picsart/payment/impl/subscription/tiers/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uP/b;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lmyobfuscated/sP/b;

.field public final d:Lcom/picsart/subscription/seasonalgifts/data/a;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/nP/s;Lmyobfuscated/sP/b;Lcom/picsart/subscription/seasonalgifts/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c:Lmyobfuscated/sP/b;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d:Lcom/picsart/subscription/seasonalgifts/data/a;

    const-string p1, "premium_tools_ai"

    const-string p2, "premium_tools_standard"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e:Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;->label:I

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/uP/d;

    iget-object v2, v2, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->MAX:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->LITE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v2, v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/uP/d;

    iget v2, v2, Lmyobfuscated/uP/d;->b:I

    if-le v2, p1, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p2
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean v2, p1, Lmyobfuscated/bP/a;->a:Z

    iget-object v4, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v5, v4, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget v4, v4, Lmyobfuscated/qP/a;->a:I

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move v1, v2

    move-object v2, v5

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/uP/c;

    invoke-direct {v3, v1, v2, p1, v0}, Lmyobfuscated/uP/c;-><init>(ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 9

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/aQ/c;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/aQ/c;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    check-cast v2, Lmyobfuscated/aQ/c;

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/aQ/c;

    :cond_a
    iget-object p1, v2, Lmyobfuscated/aQ/c;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    return-object p1
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/tiers/data/b;->d:Lmyobfuscated/KS/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/picsart/settings/impl/a;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "subscription_tiers_enabled"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b:Lmyobfuscated/nP/s;

    move-object v1, v0

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;

    iget v3, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bP/a;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v8, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v4

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v8, Ljava/util/List;

    iget-boolean v9, v4, Lmyobfuscated/bP/a;->a:Z

    iget-object v10, v4, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v10, v10, Lmyobfuscated/qP/a;->c:Ljava/util/List;

    const/4 v11, 0x0

    if-nez v9, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result v9

    if-nez v9, :cond_6

    iget-boolean v4, v4, Lmyobfuscated/bP/a;->a:Z

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v7

    goto :goto_4

    :cond_7
    move-object v4, v8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lmyobfuscated/aQ/c;

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_9

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v12, Lmyobfuscated/aQ/c;->b:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_3

    :cond_b
    move-object v9, v11

    :goto_3
    check-cast v9, Lmyobfuscated/aQ/c;

    if-nez v9, :cond_c

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/aQ/c;

    :cond_c
    iget-object v4, v9, Lmyobfuscated/aQ/c;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v10, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_d
    iput-object v1, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->I$0:I

    iput v6, v2, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1;->label:I

    iget-object v4, v0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d:Lcom/picsart/subscription/seasonalgifts/data/a;

    invoke-virtual {v4, v2}, Lcom/picsart/subscription/seasonalgifts/data/a;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    :goto_5
    return-object v3

    :cond_e
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/B90/b;

    iget-object v4, v4, Lmyobfuscated/B90/b;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_12
    :goto_8
    move v5, v7

    :cond_13
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/sP/b;

    iget-object v6, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/tiers/data/b;->d:Lmyobfuscated/KS/b;

    new-instance v2, Lmyobfuscated/aQ/e;

    invoke-direct {v2}, Lmyobfuscated/aQ/e;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v6, "getType(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->c()Ljava/util/List;

    move-result-object v6

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v7, "pro_tools"

    invoke-virtual {p1, v7, v2, v6, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c:Lmyobfuscated/sP/b;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/uP/c;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/tiers/data/GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1;->label:I

    invoke-static {v6, v2, p1, v0}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->b(Ljava/util/List;Lmyobfuscated/sP/b;Lmyobfuscated/uP/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    new-instance v0, Lmyobfuscated/aQ/c;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e:Ljava/util/List;

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/aQ/c;-><init>(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/aQ/c;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;->f:Ljava/util/List;

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/aQ/c;-><init>(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Lmyobfuscated/aQ/c;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    aput-object p1, v1, v5

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
