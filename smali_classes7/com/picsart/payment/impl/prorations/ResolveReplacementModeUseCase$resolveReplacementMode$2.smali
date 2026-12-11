.class final Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/subscription/config/PlanReplacementMode;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/subscription/config/PlanReplacementMode;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.prorations.ResolveReplacementModeUseCase$resolveReplacementMode$2"
    f = "ResolveReplacementModeUseCase.kt"
    l = {
        0x1f,
        0x27,
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $targetPackageId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/prorations/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/prorations/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/prorations/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->$targetPackageId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->$targetPackageId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;-><init>(Lcom/picsart/payment/impl/prorations/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/subscription/config/PlanReplacementMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/payment/impl/prorations/ProrationCategory;

    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/d4;

    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v3, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/d4;

    iget-object v4, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/prorations/a;->a:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean v1, p1, Lmyobfuscated/bP/a;->a:Z

    if-nez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iget-object v1, v1, Lcom/picsart/payment/impl/prorations/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v4, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->$targetPackageId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/l60/d4;

    iget-object v7, v7, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_7
    move-object v6, v5

    :goto_1
    move-object p1, v6

    check-cast p1, Lmyobfuscated/l60/d4;

    if-nez p1, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_a
    move-object v6, v5

    :goto_2
    move-object v1, v6

    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-nez v1, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v6, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iget-object v6, v6, Lcom/picsart/payment/impl/prorations/a;->c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object v4, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->label:I

    invoke-virtual {v6, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    goto/16 :goto_6

    :cond_c
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/uP/d;

    iget-object v7, v7, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v7, v1, :cond_d

    goto :goto_4

    :cond_e
    move-object v6, v5

    :goto_4
    check-cast v6, Lmyobfuscated/uP/d;

    if-eqz v6, :cond_17

    iget p1, v6, Lmyobfuscated/uP/d;->b:I

    iget-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iget-object v6, v4, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget v6, v6, Lmyobfuscated/qP/a;->a:I

    iget-object v4, v4, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/l60/d4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/sP/a;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3}, Lmyobfuscated/sP/a;->a(Ljava/lang/String;)I

    move-result v3

    if-le p1, v6, :cond_f

    if-ne v1, v3, :cond_f

    sget-object v1, Lcom/picsart/payment/impl/prorations/ProrationCategory;->TIER_UPGRADE_SAME_PERIOD:Lcom/picsart/payment/impl/prorations/ProrationCategory;

    goto :goto_5

    :cond_f
    if-le p1, v6, :cond_10

    sget-object v1, Lcom/picsart/payment/impl/prorations/ProrationCategory;->TIER_UPGRADE_PERIOD_CHANGES:Lcom/picsart/payment/impl/prorations/ProrationCategory;

    goto :goto_5

    :cond_10
    if-ge p1, v6, :cond_11

    sget-object v1, Lcom/picsart/payment/impl/prorations/ProrationCategory;->TIER_DOWNGRADE:Lcom/picsart/payment/impl/prorations/ProrationCategory;

    goto :goto_5

    :cond_11
    if-le v3, v1, :cond_12

    sget-object v1, Lcom/picsart/payment/impl/prorations/ProrationCategory;->SAME_TIER_LONGER_PERIOD:Lcom/picsart/payment/impl/prorations/ProrationCategory;

    goto :goto_5

    :cond_12
    if-ge v3, v1, :cond_13

    sget-object v1, Lcom/picsart/payment/impl/prorations/ProrationCategory;->SAME_TIER_SHORTER_PERIOD:Lcom/picsart/payment/impl/prorations/ProrationCategory;

    goto :goto_5

    :cond_13
    move-object v1, v5

    :goto_5
    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    iget-object v3, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->this$0:Lcom/picsart/payment/impl/prorations/a;

    iget-object v3, v3, Lcom/picsart/payment/impl/prorations/a;->d:Lmyobfuscated/JP/f;

    iput-object v5, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->L$3:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->I$0:I

    iput v2, p0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;->label:I

    new-instance p1, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;

    invoke-direct {p1, v3, v5}, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;-><init>(Lmyobfuscated/JP/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    :goto_6
    return-object v0

    :cond_15
    move-object v0, v1

    :goto_7
    check-cast p1, Lmyobfuscated/JP/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "category"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/JP/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    if-nez v0, :cond_16

    iget-object p1, p1, Lmyobfuscated/JP/c;->a:Lcom/picsart/subscription/config/PlanReplacementMode;

    return-object p1

    :cond_16
    return-object v0

    :cond_17
    :goto_8
    return-object v5
.end method
