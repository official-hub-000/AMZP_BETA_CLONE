.class public final Lcom/picsart/subscription/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kP/a;

.field public final b:Lmyobfuscated/l60/O2;

.field public final c:Lcom/picsart/subscription/m;

.field public final d:Lcom/picsart/payment/impl/inapp/credits/domain/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/kP/a;Lmyobfuscated/l60/O2;Lcom/picsart/subscription/m;Lcom/picsart/payment/impl/inapp/credits/domain/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/x;->a:Lmyobfuscated/kP/a;

    iput-object p2, p0, Lcom/picsart/subscription/x;->b:Lmyobfuscated/l60/O2;

    iput-object p3, p0, Lcom/picsart/subscription/x;->c:Lcom/picsart/subscription/m;

    iput-object p4, p0, Lcom/picsart/subscription/x;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;

    iget v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;-><init>(Lcom/picsart/subscription/x;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->label:I

    sget-object v3, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    iget-object v4, p0, Lcom/picsart/subscription/x;->b:Lmyobfuscated/l60/O2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->Z$2:Z

    iget v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/picsart/subscription/x;->a:Lmyobfuscated/kP/a;

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-boolean v2, p2, Lmyobfuscated/bP/a;->a:Z

    if-nez v2, :cond_5

    sget-object p1, Lcom/picsart/subscription/SettingsSubscriptionAction;->OPEN_SUBSCRIPTION_OFFER:Lcom/picsart/subscription/SettingsSubscriptionAction;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v2, Lcom/picsart/subscription/FeatureFlag;->WEB_CANCELLATION_MINI_APP:Lcom/picsart/subscription/FeatureFlag;

    iput-object p2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->label:I

    iget-object v7, p0, Lcom/picsart/subscription/x;->c:Lcom/picsart/subscription/m;

    invoke-static {v7, v2, v0}, Lmyobfuscated/k0/j;->r(Lcom/picsart/subscription/m;Lcom/picsart/subscription/FeatureFlag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/l60/O2;->c()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v2}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move v6, v7

    :goto_2
    iget-object v8, v2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    if-eqz v6, :cond_9

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v9

    goto :goto_6

    :cond_9
    :goto_3
    iput-object v2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->Z$1:Z

    iput v6, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->I$0:I

    iput-boolean v8, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->Z$2:Z

    iput v7, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->I$1:I

    iput v5, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/subscription/x;->c(Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v0, v2

    move v1, v6

    move p1, v8

    move-object v2, v9

    move-object v5, v2

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lcom/picsart/subscription/SettingsSubscriptionAction;->MANAGE_SUBSCRIPTION:Lcom/picsart/subscription/SettingsSubscriptionAction;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move v8, p1

    move v6, v1

    move-object v9, v2

    move-object v2, v0

    :goto_6
    if-eqz v6, :cond_c

    if-nez v8, :cond_11

    :cond_c
    invoke-virtual {v4}, Lmyobfuscated/l60/O2;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Lmyobfuscated/l60/O2;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    iget-object p1, v2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_8

    :cond_f
    sget-object p2, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lmyobfuscated/l60/S1;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    :goto_7
    sget-object p1, Lcom/picsart/subscription/SettingsSubscriptionAction;->CANCEL_SUBSCRIPTION:Lcom/picsart/subscription/SettingsSubscriptionAction;

    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_8
    iget-object p1, v2, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object p2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-ne p1, p2, :cond_12

    invoke-static {v2}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-nez p1, :cond_12

    sget-object p1, Lcom/picsart/subscription/SettingsSubscriptionAction;->OPEN_PLAY_STORE_SUBSCRIPTION:Lcom/picsart/subscription/SettingsSubscriptionAction;

    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;

    iget v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;-><init>(Lcom/picsart/subscription/x;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/x;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lmyobfuscated/l60/S1;->b:Ljava/util/Set;

    iget-object p1, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;

    iget v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;-><init>(Lcom/picsart/subscription/x;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iput-object p1, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/x;->b(Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p1, Lmyobfuscated/bP/a;->r:Lmyobfuscated/qP/q;

    sget-object v0, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p1, p1, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object p2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->PROMO:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-eq p1, p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
