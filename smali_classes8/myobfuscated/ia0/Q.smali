.class public final synthetic Lmyobfuscated/ia0/Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/Q;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/Q;->b:Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ia0/Q;->a:I

    const-string v2, "getValue(...)"

    const/4 v3, 0x0

    iget-object v4, v0, Lmyobfuscated/ia0/Q;->b:Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->t0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    invoke-direct {v3}, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget v5, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v5, "extra.subscription.transformable.params"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2, v1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v2, "SubscriptionRemoveAdsFragment"

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v4, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v7}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v2}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v2, v4, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->p0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ia0/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_REMOVE_ADS_DART:Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v13

    const v37, 0x1fffffd0

    const/16 v38, 0x0

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v18, 0x1ff9fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v2, Lmyobfuscated/ia0/S;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v5, v6, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
