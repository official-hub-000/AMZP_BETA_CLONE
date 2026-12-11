.class public final Lcom/picsart/subscription/mobilesubsmanagment/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qa0/a;


# instance fields
.field public final a:Lcom/picsart/subscription/mobilesubsmanagment/a;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final d:Lcom/picsart/payment/impl/subscription/domain/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/mobilesubsmanagment/a;Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/subscription/domain/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->a:Lcom/picsart/subscription/mobilesubsmanagment/a;

    iput-object p2, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p4, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    return-void
.end method

.method public static final e(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/bP/a;Lmyobfuscated/Ta0/m;)Lmyobfuscated/Ta0/h;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v0, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Ta0/m;->e()Lmyobfuscated/Ta0/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ta0/q;->b()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    move-object p0, v1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Ta0/m;->e()Lmyobfuscated/Ta0/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ta0/q;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Ta0/m;->e()Lmyobfuscated/Ta0/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ta0/q;->c()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object v0, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/qP/m;->e:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/qP/m;->f:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/qP/m;->g:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/qP/m;->h:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/qP/m;->i:Lmyobfuscated/qP/m;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/Ta0/m;->e()Lmyobfuscated/Ta0/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ta0/q;->d()Ljava/util/List;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/Ta0/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Ta0/h;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    iget-object v2, p1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, p2

    :cond_8
    check-cast v1, Lmyobfuscated/Ta0/h;

    :cond_9
    return-object v1
.end method

.method public static final f(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;

    iget v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->a:Lcom/picsart/subscription/mobilesubsmanagment/a;

    iput-object p1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/mobilesubsmanagment/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Ta0/n;

    sget-object p0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object p1, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p1, p1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p1, p0, :cond_4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Ta0/n;->b()Lmyobfuscated/Ta0/m;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p1, p0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Ta0/n;->c()Lmyobfuscated/Ta0/m;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/bP/a;Lmyobfuscated/Ta0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;

    iget v4, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ei0/c;

    iget-object v1, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ra0/c;

    iget-object v4, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ra0/d;

    iget-object v5, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ra0/d;

    iget-object v7, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ta0/j;

    iget-object v3, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bP/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v13, v4

    move-object v11, v6

    :goto_1
    move-object v14, v1

    move-object v12, v5

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    iget-object v5, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Ra0/d;

    iget-object v10, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ra0/d;

    iget-object v12, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ta0/j;

    iget-object v12, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bP/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v11, v5

    move-object v5, v10

    move-object v10, v7

    :goto_2
    move-object/from16 v7, v18

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    return-object v8

    :cond_4
    new-instance v2, Lmyobfuscated/Ra0/d;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ta0/j;->f()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_5

    move-object v5, v9

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ta0/j;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v9

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ta0/j;->b()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/ii/c;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v2, v5, v10, v11}, Lmyobfuscated/Ra0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ta0/j;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v5

    :goto_3
    iget-object v5, v1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ta0/j;->a()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ta0/j;->e()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/picsart/subscription/mobilesubsmanagment/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$8:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->label:I

    invoke-virtual {v12, v3}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v18, v9

    move-object v9, v2

    move-object v2, v7

    goto :goto_2

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v10, v11, v1, v2}, Lmyobfuscated/ii/c;->f(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/bP/a;I)Lmyobfuscated/Ra0/c;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->L$8:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/mobilesubsmanagment/b;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    move-object v15, v2

    move-object v11, v7

    move-object v13, v9

    move-object v2, v0

    goto/16 :goto_1

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v10, Lmyobfuscated/Ra0/a;

    const/16 v17, 0x80

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Ra0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra0/d;Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;ZI)V

    return-object v10
.end method

.method public static final h(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Ta0/e;Lmyobfuscated/l60/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;

    iget v5, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->label:I

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->D$0:D

    iget-object v2, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/sP/a;

    iget-object v5, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/h1;

    iget-object v4, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ta0/e;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v12, v0

    move-object v1, v4

    move-object v15, v5

    move-object v11, v7

    :goto_1
    move-object v14, v6

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Ta0/e;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v9

    :goto_2
    if-nez v3, :cond_4

    move-object v10, v8

    goto :goto_3

    :cond_4
    move-object v10, v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Ta0/e;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v9

    :goto_4
    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    iget-wide v11, v2, Lmyobfuscated/l60/h1;->h:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Lmyobfuscated/id/b;->r(Ljava/lang/Long;)D

    move-result-wide v11

    iget-object v6, v2, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/subscription/mobilesubsmanagment/b;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Ta0/e;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_7
    move-object v13, v9

    :goto_5
    if-nez v13, :cond_8

    move-object v13, v8

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/Ta0/e;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_9
    move-object v14, v9

    :goto_6
    if-nez v14, :cond_a

    move-object v14, v8

    :cond_a
    iput-object v1, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$5:Ljava/lang/Object;

    sget-object v15, Lmyobfuscated/sP/a;->a:Lmyobfuscated/sP/a;

    iput-object v15, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->L$6:Ljava/lang/Object;

    iput-wide v11, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->D$0:D

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    iput-wide v9, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->D$1:D

    iput v7, v4, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;->label:I

    invoke-virtual {v0, v13, v14, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    move-object v10, v15

    move-object v15, v2

    move-object v2, v10

    move-wide v12, v11

    move-object/from16 v10, v16

    move-object v11, v3

    move-object v3, v0

    goto :goto_1

    :goto_7
    check-cast v3, Lmyobfuscated/l60/w1;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lmyobfuscated/l60/w1;->f:Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    move-object v8, v0

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/sP/a;->a(Ljava/lang/String;)I

    move-result v16

    sget-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Ta0/e;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v17

    new-instance v9, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    const/16 v18, 0xa0

    invoke-direct/range {v9 .. v18}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILcom/picsart/subscription/config/PlanReplacementMode;I)V

    return-object v9
.end method

.method public static final i(Lcom/picsart/subscription/mobilesubsmanagment/b;Ljava/lang/String;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;

    iget v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/bP/a;

    iget-object p0, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object p2, p2, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/l60/h1;

    const-string p0, "%s"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p3, p3, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    invoke-static {p1, p0, p3, p2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ra0/b;
    .locals 2

    new-instance v0, Lmyobfuscated/Ra0/b;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lmyobfuscated/Ra0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getManagementScreenData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getManagementScreenData$2;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->a:Lcom/picsart/subscription/mobilesubsmanagment/a;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/mobilesubsmanagment/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    .locals 2

    new-instance v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;

    iget v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;-><init>(Lcom/picsart/subscription/mobilesubsmanagment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qP/n;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iput-object p1, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/mobilesubsmanagment/MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/mobilesubsmanagment/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
