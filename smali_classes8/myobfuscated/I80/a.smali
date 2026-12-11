.class public final Lmyobfuscated/I80/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/I80/a;->a:I

    iput-object p1, p0, Lmyobfuscated/I80/a;->b:Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/I80/a;->a:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/I80/a;->b:Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->g0:Lmyobfuscated/tK/b;

    if-eqz v2, :cond_0

    sget-object v3, Lmyobfuscated/I80/b;->a:Lmyobfuscated/I80/b;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    move-object/from16 v4, p2

    invoke-virtual {v2, v1, v3, v4}, Lcom/picsart/jedi/scope/a;->L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_0

    move-object v7, v1

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K80/d;

    invoke-virtual {v8}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object v9

    iget-object v10, v8, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/l60/H3;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/K80/d;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v13, "id"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/K80/d;->c()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    const-string v14, "trial_reminder_toggle_state"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/K80/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v14, "identifier"

    invoke-direct {v11, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v14, Lkotlin/Pair;

    const-string v15, "sub_sid"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v15, Lkotlin/Pair;

    const/16 v16, 0x0

    const-string v3, "source"

    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v4, "sub_source"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    new-instance v4, Lkotlin/Pair;

    const/16 v18, 0x2

    const-string v5, "source_sid"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    new-instance v5, Lkotlin/Pair;

    const/16 v19, 0x3

    const-string v2, "feature_section_param"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    new-instance v2, Lkotlin/Pair;

    const/16 v20, 0x1

    const-string v6, "feature_feature_group_param"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->isW2m()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    new-instance v6, Lkotlin/Pair;

    const-string v0, "is_w2m"

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getNewToolNames()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v9, "new_tool_names"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v12, v0, v16

    aput-object v13, v0, v20

    aput-object v11, v0, v18

    aput-object v14, v0, v19

    const/4 v9, 0x4

    aput-object v15, v0, v9

    const/4 v9, 0x5

    aput-object v3, v0, v9

    const/4 v3, 0x6

    aput-object v4, v0, v3

    const/4 v3, 0x7

    aput-object v5, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v6, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_8
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/K80/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/K80/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_b

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/K80/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/K80/a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    const-string v2, "openTiersHalfScreen"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/K80/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object v1

    iget-object v9, v1, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    move-object/from16 v16, v0

    const v40, 0x1fffffdf    # 1.08420004E-19f

    const/16 v41, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    invoke-static/range {v10 .. v41}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v10

    const v26, 0xfffe

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v27}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v0

    iget-object v1, v8, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b90/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "transformableScreenParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->b0(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "gold_benefits_half_screen_fragment"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_b
    return-object v7

    :pswitch_2
    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v8, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->d0:Lmyobfuscated/K70/f;

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    iget-object v1, v1, Lmyobfuscated/K70/f;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_11

    new-instance v2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v3, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v2, v3}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v2, v0}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v3, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    move/from16 v4, v20

    invoke-direct {v0, v3, v4}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v0, v2, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->SUBSCRIPTION_REFERRAL:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "touchpoint"

    invoke-static {v2, v3}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "origin"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v19

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v5, v2, v16

    const/16 v20, 0x1

    aput-object v0, v2, v20

    aput-object v3, v2, v18

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/F40/a;

    move/from16 v3, v18

    invoke-direct {v2, v1, v3}, Lmyobfuscated/F40/a;-><init>(II)V

    invoke-virtual {v4, v0, v8, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_11
    :goto_c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
