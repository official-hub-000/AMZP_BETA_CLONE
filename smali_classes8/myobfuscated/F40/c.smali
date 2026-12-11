.class public final Lmyobfuscated/F40/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/F40/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    iget v2, v0, Lmyobfuscated/F40/c;->a:I

    const-string v3, "event"

    const-string v5, "{\"status\":\"success\"}"

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lmyobfuscated/F40/c;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v8, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;

    sget v1, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->l:I

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->R()Lcom/picsart/subscription/viewmodel/g;

    move-result-object v1

    iget-object v2, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/g;->s4(Ljava/lang/String;)V

    iget-object v1, v4, Lmyobfuscated/bK/a;->a:Ljava/lang/String;

    return-object v1

    :pswitch_0
    check-cast v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v2, "TRACK_OFFER_OPEN"

    invoke-static {v1, v2, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    new-instance v9, Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v10, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v2, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->l0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/G;

    iget-object v2, v2, Lcom/picsart/subscription/G;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v2}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->WEB_CANCELLATION:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v16

    const v40, 0x1ffff7c0

    const/16 v41, 0x0

    const-string v11, "subscription_cancellation_winback_special_offer"

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "winback_special_offer"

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

    invoke-direct/range {v10 .. v41}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v26, 0xfff8

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    return-object v5

    :pswitch_1
    move-object v3, v8

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->m0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v1, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->o4(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    return-object v7

    :pswitch_2
    iget-object v2, v4, Lmyobfuscated/bK/a;->a:Ljava/lang/String;

    iget-object v3, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v4, "Event: "

    const-string v5, " - "

    const-string v6, "SPACES_MINIAPP"

    invoke-static {v4, v2, v5, v3, v6}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    sget-object v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->u4(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v2, "turn_off_shake"

    invoke-static {v1, v2, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v8, Lcom/picsart/shake/ShakeMiniAppActivity;

    sget v1, Lcom/picsart/shake/ShakeMiniAppActivity;->g:I

    iget-object v1, v8, Lcom/picsart/shake/ShakeMiniAppActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shakedetection/a;

    iget-object v2, v1, Lcom/picsart/shakedetection/a;->b:Lmyobfuscated/XS/c;

    iget-object v2, v2, Lmyobfuscated/XS/c;->b:Lmyobfuscated/WS/d;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "pref_shake_to_open_enabled"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/WS/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/picsart/shakedetection/a;->e:Lmyobfuscated/WS/e;

    invoke-virtual {v2, v3}, Lmyobfuscated/WS/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/picsart/shakedetection/a;->c:Lmyobfuscated/WS/a;

    sget-object v2, Lcom/picsart/shakedetection/ToggleSource;->MINIAPP:Lcom/picsart/shakedetection/ToggleSource;

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/WS/a;->b(Lcom/picsart/shakedetection/ToggleSource;Z)V

    goto :goto_2

    :cond_2
    move-object v5, v7

    :goto_2
    return-object v5

    :pswitch_4
    check-cast v8, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;

    sget v1, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;->e:I

    iget-object v1, v8, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G40/a;

    iget-object v2, v1, Lmyobfuscated/G40/a;->e:Lcom/google/gson/Gson;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-class v4, Lmyobfuscated/H40/a;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/H40/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lmyobfuscated/H40/a;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "update_password"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/H40/a;->a()Lmyobfuscated/Oi/h;

    move-result-object v3

    const-class v4, Lmyobfuscated/nR/c;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nR/c;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lmyobfuscated/G40/a;->d:Lmyobfuscated/IO/b;

    invoke-virtual {v2}, Lmyobfuscated/nR/c;->a()Lmyobfuscated/JO/a;

    move-result-object v2

    check-cast v1, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v1, v2}, Lcom/picsart/oauth2/domain/usecase/a;->f(Lmyobfuscated/JO/a;)Z

    :catch_0
    :cond_3
    return-object v7

    :pswitch_5
    check-cast v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    iget-object v2, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "eventPayload"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/F40/e;->f:Lcom/google/gson/Gson;

    const-string v4, "gson"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lmyobfuscated/Oi/j;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    sget-object v4, Lmyobfuscated/J40/g;->a:Lmyobfuscated/J40/g;

    sget-object v5, Lmyobfuscated/J40/i;->a:Lmyobfuscated/J40/i;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-class v9, Lmyobfuscated/I40/a;

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v6, "OpenFollowing"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v3, Lmyobfuscated/J40/e;

    invoke-static {v1, v2, v9}, Lmyobfuscated/Fl/h;->p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I40/a;

    invoke-direct {v3, v1}, Lmyobfuscated/J40/e;-><init>(Lmyobfuscated/I40/a;)V

    goto/16 :goto_6

    :sswitch_1
    const-string v6, "OpenFollowers"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v3, Lmyobfuscated/J40/d;

    invoke-static {v1, v2, v9}, Lmyobfuscated/Fl/h;->p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I40/a;

    invoke-direct {v3, v1}, Lmyobfuscated/J40/d;-><init>(Lmyobfuscated/I40/a;)V

    goto/16 :goto_6

    :sswitch_2
    const-string v1, "RewardedAdAvailable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v3, v5

    goto/16 :goto_6

    :sswitch_3
    const-string v6, "OpenUserImage"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const-class v6, Lmyobfuscated/J40/a;

    invoke-static {v1, v2, v6}, Lmyobfuscated/Fl/h;->p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J40/a;

    if-eqz v1, :cond_9

    new-instance v3, Lmyobfuscated/J40/h;

    invoke-direct {v3, v1}, Lmyobfuscated/J40/h;-><init>(Lmyobfuscated/J40/a;)V

    goto/16 :goto_6

    :cond_9
    new-instance v1, Lmyobfuscated/J40/j;

    invoke-direct {v1, v3}, Lmyobfuscated/J40/j;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object v3, v1

    goto/16 :goto_6

    :sswitch_4
    const-string v6, "UpdateUserNativeProfile"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const-class v6, Lmyobfuscated/J40/l;

    invoke-static {v1, v2, v6}, Lmyobfuscated/Fl/h;->p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J40/l;

    if-eqz v1, :cond_b

    new-instance v3, Lmyobfuscated/J40/k;

    invoke-direct {v3, v1}, Lmyobfuscated/J40/k;-><init>(Lmyobfuscated/J40/l;)V

    goto :goto_6

    :cond_b
    new-instance v1, Lmyobfuscated/J40/j;

    invoke-direct {v1, v3}, Lmyobfuscated/J40/j;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_5
    const-string v6, "OpenSettings"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_4

    :cond_c
    new-instance v3, Lmyobfuscated/J40/f;

    invoke-static {v1, v2, v9}, Lmyobfuscated/Fl/h;->p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I40/a;

    invoke-direct {v3, v1}, Lmyobfuscated/J40/f;-><init>(Lmyobfuscated/I40/a;)V

    goto :goto_6

    :sswitch_6
    const-string v1, "OpenUpdateProfile"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    move-object v3, v4

    goto :goto_6

    :sswitch_7
    const-string v6, "OpenEmailShare"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_4
    new-instance v1, Lmyobfuscated/J40/j;

    invoke-direct {v1, v3}, Lmyobfuscated/J40/j;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const-class v6, Lmyobfuscated/J40/b;

    invoke-static {v1, v2, v6}, Lmyobfuscated/Fl/h;->p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J40/b;

    if-eqz v1, :cond_f

    new-instance v3, Lmyobfuscated/J40/c;

    invoke-direct {v3, v1}, Lmyobfuscated/J40/c;-><init>(Lmyobfuscated/J40/b;)V

    goto :goto_6

    :cond_f
    new-instance v1, Lmyobfuscated/J40/j;

    invoke-direct {v1, v3}, Lmyobfuscated/J40/j;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    :goto_5
    new-instance v3, Lmyobfuscated/J40/j;

    const-string v1, "null"

    invoke-direct {v3, v1}, Lmyobfuscated/J40/j;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v5, "success"

    if-eqz v1, :cond_11

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/F40/e;->q4()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/F40/e;->g:Lmyobfuscated/Ck/h;

    const-string v3, "profile"

    invoke-interface {v1, v3, v2}, Lmyobfuscated/Ck/h;->c(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_f

    :cond_11
    instance-of v1, v3, Lmyobfuscated/J40/d;

    if-eqz v1, :cond_13

    check-cast v3, Lmyobfuscated/J40/d;

    iget-object v1, v3, Lmyobfuscated/J40/d;->a:Lmyobfuscated/I40/a;

    const-string v2, "page.followers"

    invoke-virtual {v8, v2, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->V1(Ljava/lang/String;Lmyobfuscated/I40/a;)V

    :cond_12
    :goto_7
    move-object v7, v5

    goto/16 :goto_f

    :cond_13
    instance-of v1, v3, Lmyobfuscated/J40/e;

    if-eqz v1, :cond_14

    check-cast v3, Lmyobfuscated/J40/e;

    iget-object v1, v3, Lmyobfuscated/J40/e;->a:Lmyobfuscated/I40/a;

    const-string v2, "page.following"

    invoke-virtual {v8, v2, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->V1(Ljava/lang/String;Lmyobfuscated/I40/a;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/F40/e;->q4()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_15

    goto/16 :goto_e

    :cond_15
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    :cond_16
    instance-of v1, v3, Lmyobfuscated/J40/f;

    if-eqz v1, :cond_1a

    check-cast v3, Lmyobfuscated/J40/f;

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/F40/e;->q4()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    iget-boolean v1, v1, Lcom/picsart/subscription/viewmodel/e;->q:Z

    if-eqz v1, :cond_17

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->X1(Lcom/picsart/user/model/User;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SETTINGS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v8, v4}, Lmyobfuscated/M40/b;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;)V

    goto/16 :goto_7

    :cond_18
    iget-object v1, v3, Lmyobfuscated/J40/f;->a:Lmyobfuscated/I40/a;

    invoke-virtual {v8, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->W1(Lmyobfuscated/I40/a;)Lmyobfuscated/I40/a;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/RV/b;->R(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/M40/b;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ck/f;

    invoke-static {v2}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/Ck/f;->b(Landroid/content/Context;)V

    iget-object v3, v2, Lmyobfuscated/M40/b;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ck/e;

    invoke-static {v2}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v2

    invoke-interface {v3, v2}, Lmyobfuscated/Ck/e;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    new-instance v2, Lmyobfuscated/BF/i;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v8, v1}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    invoke-direct {v3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;-><init>()V

    iput-object v2, v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->t0:Lmyobfuscated/Qk0/f;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    sget-object v10, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->NOT_OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    invoke-virtual {v1}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v11

    invoke-virtual {v1}, Lmyobfuscated/I40/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/I40/a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/I40/a;->d()Z

    move-result v17

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v18

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->p:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;-><init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;JLjava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const-string v1, "profile_menu_params_key"

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    instance-of v1, v3, Lmyobfuscated/J40/h;

    const-string v4, ""

    if-eqz v1, :cond_20

    check-cast v3, Lmyobfuscated/J40/h;

    iget-object v1, v3, Lmyobfuscated/J40/h;->a:Lmyobfuscated/J40/a;

    invoke-virtual {v1}, Lmyobfuscated/J40/a;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/J40/a;->b()I

    move-result v6

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-nez v3, :cond_1b

    sget-object v3, Lmyobfuscated/j60/c;->a:Lmyobfuscated/j60/c;

    goto :goto_8

    :cond_1b
    sget-object v6, Lmyobfuscated/j60/c;->a:Lmyobfuscated/j60/c;

    sget-object v6, Lmyobfuscated/j60/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/uI/d;

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v9

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    invoke-virtual {v6, v9, v3}, Lmyobfuscated/uI/d;->d(ZZ)Lmyobfuscated/kI/c;

    move-result-object v3

    if-eqz v3, :cond_1c

    goto :goto_9

    :cond_1c
    :goto_8
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v6, v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v6, :cond_1d

    move-object v7, v3

    check-cast v7, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/picsart/studio/activity/SocialBaseActivity;->createZoomAnimation()Lcom/picsart/studio/zoom/a;

    :cond_1e
    :goto_9
    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/F40/e;->q4()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lmyobfuscated/J40/a;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/OV/b;->a(Ljava/util/List;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1f

    const-string v6, "intent.extra.IS_FROM_MY_PROFILE"

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1f
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/J40/a;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/J40/a;->b()I

    move-result v1

    invoke-static {v8, v2, v3, v1, v4}, Lmyobfuscated/O30/b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_20
    instance-of v1, v3, Lmyobfuscated/J40/k;

    if-eqz v1, :cond_25

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/F40/e;->q4()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    check-cast v3, Lmyobfuscated/J40/k;

    iget-object v2, v3, Lmyobfuscated/J40/k;->a:Lmyobfuscated/J40/l;

    iget-object v3, v1, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    invoke-virtual {v2}, Lmyobfuscated/J40/l;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "avatar"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move-object v7, v3

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/J40/l;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    goto :goto_a

    :cond_21
    move-object v4, v8

    :goto_a
    invoke-virtual {v7, v4}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    move-object v7, v3

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/J40/l;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    goto :goto_b

    :cond_23
    move-object v4, v8

    :goto_b
    invoke-virtual {v7, v4}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    :goto_c
    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->f()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v6, :cond_24

    const-string v4, "profile_image"

    goto :goto_d

    :cond_24
    const-string v4, "cover_image"

    :goto_d
    const-string v6, "photo_url"

    invoke-virtual {v2}, Lmyobfuscated/J40/l;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "imageType"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/F40/e;->e:Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_UPLOADED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_25
    instance-of v1, v3, Lmyobfuscated/J40/c;

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    check-cast v3, Lmyobfuscated/J40/c;

    iget-object v3, v3, Lmyobfuscated/J40/c;->a:Lmyobfuscated/J40/b;

    invoke-virtual {v3}, Lmyobfuscated/J40/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "to"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_26

    :goto_e
    goto/16 :goto_7

    :cond_26
    new-instance v1, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "message/rfc822"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.EMAIL"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :catch_1
    const v1, 0x7f1409f5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_7

    :cond_27
    instance-of v1, v3, Lmyobfuscated/J40/j;

    if-eqz v1, :cond_28

    :goto_f
    return-object v7

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2b241053 -> :sswitch_7
        -0x26e289aa -> :sswitch_6
        -0xc614f53 -> :sswitch_5
        -0xacab662 -> :sswitch_4
        0x38661106 -> :sswitch_3
        0x454044d8 -> :sswitch_2
        0x530980cb -> :sswitch_1
        0x53098f47 -> :sswitch_0
    .end sparse-switch
.end method
