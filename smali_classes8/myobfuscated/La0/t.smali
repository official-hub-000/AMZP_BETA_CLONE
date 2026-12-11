.class public final synthetic Lmyobfuscated/La0/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lmyobfuscated/l60/v2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmyobfuscated/ia0/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/v2;Ljava/lang/String;Lmyobfuscated/ia0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/La0/t;->a:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    iput-object p2, p0, Lmyobfuscated/La0/t;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/La0/t;->c:Lmyobfuscated/l60/v2;

    iput-object p4, p0, Lmyobfuscated/La0/t;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/La0/t;->e:Lmyobfuscated/ia0/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    sget v0, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->N:I

    iget-object v0, p0, Lmyobfuscated/La0/t;->c:Lmyobfuscated/l60/v2;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/La0/t;->a:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/La0/t;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_18

    iget-boolean v3, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->F:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-boolean v3, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->G:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/l60/v2;->t:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->ID:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "direct_purchase"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v0, Lmyobfuscated/l60/v2;->B:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/l60/v2;->C:Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v10, "identifier"

    invoke-virtual {v4, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    const-string v11, "plan_replacement_mode"

    invoke-virtual {v4, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceForDone()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_3
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceForDone()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_5
    move-object v12, v7

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v12, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v4, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v7

    :goto_5
    const-string v12, "source_sid"

    invoke-virtual {v4, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_8
    move-object v10, v7

    :goto_6
    const-string v12, "sub_sid"

    invoke-virtual {v4, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_9
    move-object v10, v7

    :goto_7
    const-string v12, "sub_source"

    invoke-virtual {v4, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "thank_you_popup_id"

    iget-object v13, p0, Lmyobfuscated/La0/t;->d:Ljava/lang/String;

    invoke-virtual {v4, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "skip_thank_you"

    iget-boolean v13, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->I:Z

    invoke-virtual {v4, v10, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "secondary_package_id"

    iget-object v13, v0, Lmyobfuscated/l60/v2;->z:Ljava/lang/String;

    invoke-virtual {v4, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "is_china_popup_data_exist"

    iget-boolean v13, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->M:Z

    invoke-virtual {v4, v10, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_a
    move-object v10, v7

    :goto_8
    const-string v13, "feature_section_param"

    invoke-virtual {v4, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_b
    move-object v10, v7

    :goto_9
    const-string v13, "feature_feature_group_param"

    invoke-virtual {v4, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->E:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v10, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_c
    move-object v10, v7

    :cond_d
    :goto_a
    const-string v13, "extra.subscription.touchpoint"

    invoke-virtual {v4, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v10, p1, Ljava/lang/Integer;

    if-eqz v10, :cond_e

    check-cast p1, Ljava/lang/Integer;

    goto :goto_b

    :cond_e
    move-object p1, v7

    :goto_b
    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    iget-object v13, p0, Lmyobfuscated/La0/t;->e:Lmyobfuscated/ia0/f;

    if-nez v10, :cond_12

    const-string v2, "direct_true"

    invoke-static {v8, v2, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_f
    invoke-virtual {v4, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->D:Lmyobfuscated/Qk0/f;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1, v13}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    iget-object v3, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->D:Lmyobfuscated/Qk0/f;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, v0, p1, v13}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "free_trial_selected"

    iget-boolean v0, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->G:Z

    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_14
    move-object p1, v7

    :goto_c
    invoke-virtual {v4, v11, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->J:Lcom/picsart/subscription/J;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/picsart/subscription/J;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/H3;

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_15
    const-string p1, "viewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_16
    iget-object v1, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->D:Lmyobfuscated/Qk0/f;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1, v13}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_d
    return-void
.end method
