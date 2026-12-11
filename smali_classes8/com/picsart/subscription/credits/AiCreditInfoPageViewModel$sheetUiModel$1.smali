.class final Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lmyobfuscated/fP/a;",
        "page",
        "Lmyobfuscated/l70/e;",
        "balance",
        "",
        "resolved",
        "Lmyobfuscated/m70/f;",
        "<anonymous>",
        "(Lmyobfuscated/fP/a;Lmyobfuscated/l70/e;Z)Lmyobfuscated/m70/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.AiCreditInfoPageViewModel$sheetUiModel$1"
    f = "AiCreditInfoPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fP/a;

    check-cast p2, Lmyobfuscated/l70/e;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->invoke(Lmyobfuscated/fP/a;Lmyobfuscated/l70/e;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fP/a;Lmyobfuscated/l70/e;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fP/a;",
            "Lmyobfuscated/l70/e;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/m70/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;

    invoke-direct {v0, p4}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->Z$0:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fP/a;

    iget-object v2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l70/e;

    iget-boolean v3, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->Z$0:Z

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;->label:I

    if-nez v4, :cond_1f

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/16 p1, 0x0

    goto/16 :goto_17

    :cond_1
    iget-object v3, v1, Lmyobfuscated/fP/a;->i:Lmyobfuscated/fP/p;

    iget-object v5, v1, Lmyobfuscated/fP/a;->a:Ljava/lang/String;

    const-string v6, "free"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_13

    iget-object v9, v2, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    iget v10, v2, Lmyobfuscated/l70/e;->e:I

    if-eqz v3, :cond_2

    move v11, v8

    goto :goto_0

    :cond_2
    move v11, v7

    :goto_0
    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    if-gtz v10, :cond_3

    if-eqz v11, :cond_3

    sget-object v11, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->NO_AVAILABLE_CREDITS:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    :goto_1
    move-object v13, v11

    goto :goto_3

    :cond_3
    if-gtz v10, :cond_4

    sget-object v11, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->ERROR:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    goto :goto_1

    :cond_4
    const/16 v11, 0x14

    if-le v10, v11, :cond_6

    iget-boolean v11, v2, Lmyobfuscated/l70/e;->i:Z

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    sget-object v11, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->DEFAULT:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    goto :goto_1

    :cond_6
    :goto_2
    sget-object v11, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->WARNING:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    goto :goto_1

    :goto_3
    const-string v11, "tierType"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    sget-object v9, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->FREE:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :goto_4
    move-object v14, v9

    goto :goto_6

    :cond_7
    sget-object v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v11}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v11}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->MAX:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v11}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->LITE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v11}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    sget-object v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v11}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->ULTRA:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_4

    :cond_9
    sget-object v9, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_4

    :cond_a
    :goto_5
    sget-object v9, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_4

    :goto_6
    sget-object v9, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->NO_AVAILABLE_CREDITS:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    if-ne v13, v9, :cond_d

    new-instance v12, Lmyobfuscated/m70/a;

    if-eqz v3, :cond_b

    iget-object v9, v3, Lmyobfuscated/fP/p;->b:Ljava/lang/String;

    move-object/from16 v16, v9

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    :goto_7
    if-eqz v3, :cond_c

    iget-object v9, v3, Lmyobfuscated/fP/p;->c:Ljava/lang/String;

    move-object/from16 v20, v9

    goto :goto_8

    :cond_c
    const/16 v20, 0x0

    :goto_8
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/m70/a;-><init>(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;Lcom/ds/cascade/atoms/badge/MonetizationBadge;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x0

    goto :goto_c

    :cond_d
    iget-object v9, v1, Lmyobfuscated/fP/a;->g:Lmyobfuscated/fP/m;

    new-instance v12, Lmyobfuscated/m70/a;

    iget v15, v2, Lmyobfuscated/l70/e;->d:F

    if-eqz v9, :cond_e

    iget-object v11, v9, Lmyobfuscated/fP/m;->a:Ljava/lang/String;

    move-object/from16 v16, v11

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    if-gez v10, :cond_f

    move v10, v7

    :cond_f
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const-string v10, "%s"

    if-eqz v9, :cond_10

    iget-object v11, v9, Lmyobfuscated/fP/m;->b:Ljava/lang/String;

    if-eqz v11, :cond_10

    const/16 p1, 0x0

    iget v4, v2, Lmyobfuscated/l70/e;->j:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v10, v4, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_a

    :cond_10
    const/16 p1, 0x0

    move-object/from16 v18, p1

    :goto_a
    if-eqz v9, :cond_12

    iget-object v4, v9, Lmyobfuscated/fP/m;->c:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget v9, v2, Lmyobfuscated/l70/e;->h:I

    if-gez v9, :cond_11

    move v9, v7

    :cond_11
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v10, v9, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_b

    :cond_12
    move-object/from16 v19, p1

    :goto_b
    iget-object v4, v2, Lmyobfuscated/l70/e;->c:Ljava/lang/String;

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/m70/a;-><init>(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;Lcom/ds/cascade/atoms/badge/MonetizationBadge;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    const/16 p1, 0x0

    move-object/from16 v12, p1

    :goto_c
    if-eqz v2, :cond_14

    iget-object v4, v2, Lmyobfuscated/l70/e;->k:Lmyobfuscated/l70/h;

    if-eqz v4, :cond_14

    new-instance v13, Lmyobfuscated/m70/g;

    iget-object v15, v4, Lmyobfuscated/l70/h;->a:Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/l70/h;->b:Ljava/lang/String;

    const/16 v18, 0x1

    const-string v14, "update_payment"

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/m70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_14

    :cond_14
    const/4 v4, 0x2

    if-eqz v2, :cond_15

    iget-object v9, v2, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget v2, v2, Lmyobfuscated/l70/e;->e:I

    if-gtz v2, :cond_15

    if-eqz v3, :cond_15

    iget-object v2, v3, Lmyobfuscated/fP/p;->d:Lmyobfuscated/fP/l;

    iget-object v3, v3, Lmyobfuscated/fP/p;->e:Lmyobfuscated/fP/l;

    new-array v4, v4, [Lmyobfuscated/fP/l;

    aput-object v2, v4, v7

    aput-object v3, v4, v8

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_15
    iget-object v2, v1, Lmyobfuscated/fP/a;->h:Lmyobfuscated/fP/q;

    if-eqz v2, :cond_16

    iget-object v3, v2, Lmyobfuscated/fP/q;->a:Lmyobfuscated/fP/l;

    goto :goto_d

    :cond_16
    move-object/from16 v3, p1

    :goto_d
    if-eqz v2, :cond_17

    iget-object v2, v2, Lmyobfuscated/fP/q;->b:Lmyobfuscated/fP/l;

    goto :goto_e

    :cond_17
    move-object/from16 v2, p1

    :goto_e
    new-array v4, v4, [Lmyobfuscated/fP/l;

    aput-object v3, v4, v7

    aput-object v2, v4, v8

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_f
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v7

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_1a

    check-cast v6, Lmyobfuscated/fP/l;

    if-nez v4, :cond_18

    move/from16 v18, v8

    goto :goto_11

    :cond_18
    move/from16 v18, v7

    :goto_11
    new-instance v13, Lmyobfuscated/m70/g;

    if-eqz v18, :cond_19

    const-string v4, "main"

    :goto_12
    move-object v14, v4

    goto :goto_13

    :cond_19
    const-string v4, "secondary"

    goto :goto_12

    :goto_13
    iget-object v15, v6, Lmyobfuscated/fP/l;->a:Ljava/lang/String;

    iget-object v4, v6, Lmyobfuscated/fP/l;->b:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/fP/l;->c:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/m70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_10

    :cond_1a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_1b
    move-object v2, v3

    :goto_14
    iget-object v1, v1, Lmyobfuscated/fP/a;->j:Lmyobfuscated/fP/r;

    if-eqz v1, :cond_1d

    iget-boolean v3, v1, Lmyobfuscated/fP/r;->a:Z

    if-nez v3, :cond_1c

    goto :goto_15

    :cond_1c
    move-object/from16 v1, p1

    :goto_15
    if-eqz v1, :cond_1d

    iget-object v4, v1, Lmyobfuscated/fP/r;->b:Ljava/util/ArrayList;

    goto :goto_16

    :cond_1d
    move-object/from16 v4, p1

    :goto_16
    if-nez v4, :cond_1e

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1e
    new-instance v1, Lmyobfuscated/m70/f;

    invoke-direct {v1, v5, v12, v2, v4}, Lmyobfuscated/m70/f;-><init>(Ljava/lang/String;Lmyobfuscated/m70/a;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :goto_17
    return-object p1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
