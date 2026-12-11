.class public final Lcom/picsart/subscription/cancellationminiapp/ui/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/cancellationminiapp/ui/main/a;->a:Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;

    iget v4, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;-><init>(Lcom/picsart/subscription/cancellationminiapp/ui/main/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/a;->a:Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "CANCELLATION_GET_USER_ORDER"

    invoke-static {v5, v12, v11}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    iget-object v11, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->h0:Ljava/lang/Object;

    iget-object v12, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->f0:Lcom/picsart/subscription/cancellationminiapp/data/a;

    iget-object v1, v1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v5, :cond_9

    iget-object v1, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->I$0:I

    iput v10, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    invoke-virtual {v12, v1, v3}, Lcom/picsart/subscription/cancellationminiapp/data/a;->c(Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    return-object v2

    :cond_9
    const-string v5, "CANCELLATION_GET_WINBACK"

    invoke-static {v1, v5, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v1, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;->b:Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->I$0:I

    iput v9, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    invoke-virtual {v12, v1, v3}, Lcom/picsart/subscription/cancellationminiapp/data/a;->d(Lcom/picsart/subscription/websubsmanagement/data/Incentives;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    return-object v2

    :cond_c
    :goto_3
    const-string v1, "{\"status\": \"fail\"}"

    return-object v1

    :cond_d
    const-string v5, "CANCEL_SUBSCRIPTION"

    invoke-static {v1, v5, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v9, "{\"status\":\"success\"}"

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/H3;

    iget-object v2, v2, Lmyobfuscated/l60/H3;->a:Lmyobfuscated/Xa0/a;

    check-cast v2, Lmyobfuscated/Xa0/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-object v9

    :cond_e
    const-string v5, "CANCELLATION_UPGRADE_PLAN_INCENTIVE"

    invoke-static {v1, v5, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v1, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;->b:Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v5, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->i:Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->I$0:I

    iput v8, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    invoke-static {v2, v5, v6, v1, v3}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->N1(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto :goto_6

    :cond_f
    :goto_4
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_10
    const-string v5, "CANCELLATION_UPGRADE_PLAN"

    invoke-static {v1, v5, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v5, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->i:Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->I$0:I

    iput v7, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    invoke-static {v2, v5, v6, v1, v3}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->N1(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_12
    const-string v5, "CANCELLATION_REDEEM_WINBACK"

    invoke-static {v1, v5, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v1, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Packages;->b:Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v5, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->i:Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->I$0:I

    iput v6, v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1;->label:I

    invoke-static {v2, v5, v7, v1, v3}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->N1(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    :goto_6
    return-object v4

    :cond_13
    :goto_7
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_14
    const-string v3, "OPEN_CREATE_FLOW"

    invoke-static {v1, v3, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const-string v3, "picsart://create_flow"

    invoke-static {v1, v3}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_15
    return-object v9

    :cond_16
    const-string v3, "TRACK_OFFER_OPEN"

    invoke-static {v1, v3, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    iget-object v1, v1, Lcom/picsart/subscription/G;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->i0:Ljava/lang/String;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    new-instance v10, Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v11, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v2, v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->i0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/miniapp/MiniAppTouchpoint;->WEB_CANCELLATION:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v3}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v17

    const v41, 0x1ffff7c0

    const/16 v42, 0x0

    const-string v12, "subscription_cancellation_winback_special_offer"

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "winback_special_offer"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v27, 0xfff8

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v28}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v3, ""

    invoke-virtual {v1, v10, v2, v3}, Lcom/picsart/subscription/G;->z4(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/util/List;Ljava/lang/String;)V

    return-object v9

    :cond_17
    return-object v14
.end method
