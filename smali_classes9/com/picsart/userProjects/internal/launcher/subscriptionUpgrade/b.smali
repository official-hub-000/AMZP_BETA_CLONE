.class public final Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sb0/a;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/manager/b;

.field public final b:Lcom/wrapper/d;

.field public final c:Lmyobfuscated/uP/b;

.field public final d:Lcom/picsart/subscription/toolaccess/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/manager/b;Lcom/wrapper/d;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->a:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->b:Lcom/wrapper/d;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->c:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->d:Lcom/picsart/subscription/toolaccess/b;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/dl0/k;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmyobfuscated/dl0/k;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;-><init>(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->label:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$6:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_3

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_6

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v40, 0x1fffffc0

    const/16 v41, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p5

    invoke-direct/range {v10 .. v41}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move-object/from16 v2, p6

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v13, Lmyobfuscated/l60/a1;

    const/16 v24, 0x0

    const v25, 0x1ff7fc

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v10

    invoke-direct/range {v13 .. v25}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->L$6:Ljava/lang/Object;

    iput v0, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->I$0:I

    iput v4, v1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;->label:I

    new-instance v5, Lmyobfuscated/dl0/l;

    invoke-static {v1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v5}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionForResult$2$1;

    const/4 v7, 0x0

    move-object v4, v13

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionForResult$2$1;-><init>(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/l60/a1;Lmyobfuscated/dl0/k;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    move-object/from16 v1, p2

    invoke-static {v1, v9, v9, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;
    .locals 33

    const-string v0, "source"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/a1;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v31, 0x1fffffc0

    const/16 v32, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v1 .. v32}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v12, 0x0

    const v13, 0x1feffc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    return-object v1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Lmyobfuscated/l60/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;-><init>(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/dl0/A;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->a:Lcom/picsart/userProjects/internal/manager/b;

    invoke-virtual {p4, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;->label:I

    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;

    invoke-direct {v0, p2, p0, p4, v2}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;-><init>(Lmyobfuscated/dl0/A;Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lmyobfuscated/dl0/l;)V

    const/4 p2, 0x4

    iget-object p4, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->b:Lcom/wrapper/d;

    invoke-static {p4, p1, v0, p2}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    invoke-virtual {p4, p1, p3, v0}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
