.class public final Lcom/picsart/subscription/websubsmanagement/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qa0/a;


# instance fields
.field public final a:Lcom/picsart/subscription/websubsmanagement/a;

.field public final b:Lmyobfuscated/kP/a;

.field public final c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public d:Lmyobfuscated/bP/a;

.field public e:Lmyobfuscated/Ta0/h;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/websubsmanagement/a;Lmyobfuscated/kP/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->a:Lcom/picsart/subscription/websubsmanagement/a;

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/b;->b:Lmyobfuscated/kP/a;

    iput-object p3, p0, Lcom/picsart/subscription/websubsmanagement/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ra0/b;
    .locals 3

    new-instance v0, Lmyobfuscated/Ra0/b;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-object v1, v1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v1, v1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/subscription/websubsmanagement/b;->f:Z

    if-eqz v2, :cond_0

    const-string v2, "trial"

    goto :goto_0

    :cond_0
    const-string v2, "paid"

    :goto_0
    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ra0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;

    iget v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;-><init>(Lcom/picsart/subscription/websubsmanagement/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$13:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    iget-object v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ra0/d;

    iget-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ta0/h;

    iget-object v7, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ei0/c;

    iget-object v8, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ta0/m;

    iget-object v8, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ta0/n;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v4

    goto/16 :goto_11

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->b:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iput v4, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->a:Lcom/picsart/subscription/websubsmanagement/a;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/websubsmanagement/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/Ta0/n;

    iget-object v2, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-object v2, v2, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    const-string v4, "P1Y"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    const-string v2, "yearly"

    goto :goto_2

    :cond_5
    const-string v4, "P1M"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "monthly"

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    iget-object v4, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-object v4, v4, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v4, v4, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v4}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v6}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ta0/n;->d()Lmyobfuscated/Ta0/m;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    sget-object v4, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    sget-object v6, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v6}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Ta0/n;->c()Lmyobfuscated/Ta0/m;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v5

    :goto_4
    sget-object v4, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v6, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v6}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/Ta0/n;->b()Lmyobfuscated/Ta0/m;

    move-result-object p1

    goto :goto_5

    :cond_b
    move-object p1, v5

    :goto_5
    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ta0/m;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmyobfuscated/Ei0/c;

    if-nez p1, :cond_d

    return-object v5

    :cond_d
    iget-object v4, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-boolean v6, v4, Lmyobfuscated/bP/a;->a:Z

    if-eqz v6, :cond_f

    iget-object v4, v4, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    instance-of v4, v4, Lmyobfuscated/qP/k;

    if-eqz v4, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/Ta0/m;->e()Lmyobfuscated/Ta0/q;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Ta0/q;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_e
    move-object v4, v5

    goto :goto_7

    :cond_f
    if-eqz v6, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/Ta0/m;->e()Lmyobfuscated/Ta0/q;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Ta0/q;->d()Ljava/util/List;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_13

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/Ta0/h;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/Ta0/h;->i()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_11
    move-object v8, v5

    :goto_8
    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_9

    :cond_12
    move-object v6, v5

    :goto_9
    check-cast v6, Lmyobfuscated/Ta0/h;

    goto :goto_a

    :cond_13
    move-object v6, v5

    :goto_a
    iput-object v6, p0, Lcom/picsart/subscription/websubsmanagement/b;->e:Lmyobfuscated/Ta0/h;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lmyobfuscated/Ta0/h;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    move-object v2, v5

    :goto_b
    if-nez v2, :cond_16

    :cond_15
    invoke-virtual {p1}, Lmyobfuscated/Ta0/m;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_16

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lmyobfuscated/Ta0/h;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    invoke-virtual {p1}, Lmyobfuscated/Ta0/m;->d()Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-virtual {p1}, Lmyobfuscated/Ta0/m;->c()Ljava/lang/String;

    move-result-object p1

    const-string v8, ""

    if-nez p1, :cond_19

    move-object p1, v8

    :cond_19
    iget-object v9, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-object v9, v9, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/Ra0/d;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lmyobfuscated/Ta0/h;->j()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_1a
    move-object v11, v5

    :goto_c
    if-nez v11, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v8, v11

    :goto_d
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lmyobfuscated/Ta0/h;->c()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_1c
    move-object v11, v5

    :goto_e
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lmyobfuscated/Ta0/h;->b()Ljava/util/List;

    move-result-object v6

    goto :goto_f

    :cond_1d
    move-object v6, v5

    :goto_f
    invoke-static {v6}, Lmyobfuscated/ii/c;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v10, v8, v11, v6}, Lmyobfuscated/Ra0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$7:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$8:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$9:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$10:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$11:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$12:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->L$13:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/websubsmanagement/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {v3, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    :goto_10
    return-object v1

    :cond_1e
    move-object v5, p1

    move-object p1, v0

    move-object v3, v2

    move-object v2, v4

    move-object v1, v6

    move-object v0, v7

    move-object v6, v9

    move-object v7, v10

    :goto_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3, v2, v1, p1}, Lmyobfuscated/ii/c;->f(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/bP/a;I)Lmyobfuscated/Ra0/c;

    move-result-object v8

    if-nez v0, :cond_1f

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :cond_1f
    move-object v9, v0

    new-instance v4, Lmyobfuscated/Ra0/a;

    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Ra0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra0/d;Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;ZI)V

    return-object v4
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;-><init>(Lcom/picsart/subscription/websubsmanagement/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->a:Lcom/picsart/subscription/websubsmanagement/a;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/websubsmanagement/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;

    iget v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;-><init>(Lcom/picsart/subscription/websubsmanagement/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->e:Lmyobfuscated/Ta0/h;

    iput v6, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/websubsmanagement/b;->e(Lmyobfuscated/Ta0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/websubsmanagement/b;->e:Lmyobfuscated/Ta0/h;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Ta0/h;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iput-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/subscription/websubsmanagement/b;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_4
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/b;->e:Lmyobfuscated/Ta0/h;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/Ta0/h;->f()Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-wide v1, v1, Lmyobfuscated/bP/a;->i:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v4}, Lmyobfuscated/id/b;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Ta0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;

    iget v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;-><init>(Lcom/picsart/subscription/websubsmanagement/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ta0/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/websubsmanagement/b;->a:Lcom/picsart/subscription/websubsmanagement/a;

    new-instance v2, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2;

    invoke-direct {v2, p2, v4}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2;-><init>(Lcom/picsart/subscription/websubsmanagement/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Ta0/p;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Ta0/p;->a()Lmyobfuscated/Ta0/l;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Ta0/l;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    const-string v0, "FREE_TRIAL"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/subscription/websubsmanagement/b;->f:Z

    if-eqz p2, :cond_9

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Ta0/h;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    const-string v0, ""

    if-nez p2, :cond_6

    move-object p2, v0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ta0/h;->d()Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-wide v1, p1, Lmyobfuscated/bP/a;->i:J

    invoke-static {v1, v2, p2, v0}, Lmyobfuscated/ii/c;->G(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v4
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;

    iget v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;-><init>(Lcom/picsart/subscription/websubsmanagement/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lcom/picsart/subscription/websubsmanagement/b;->d:Lmyobfuscated/bP/a;

    iget-object p2, p2, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/websubsmanagement/b;->a:Lcom/picsart/subscription/websubsmanagement/a;

    new-instance v3, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementRepoImpl$getWebSubsPriceInfo$2;

    invoke-direct {v3, v2, p2, v4}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementRepoImpl$getWebSubsPriceInfo$2;-><init>(Lcom/picsart/subscription/websubsmanagement/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Ta0/o;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Ta0/o;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Ta0/o;->b()Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    move-object v4, p2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v0, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%s"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :cond_8
    return-object p1
.end method
