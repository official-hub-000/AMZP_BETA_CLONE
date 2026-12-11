.class public final synthetic Lmyobfuscated/jY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jY/i;
.implements Lmyobfuscated/f1/g;
.implements Lmyobfuscated/vk0/a;
.implements Lmyobfuscated/B3/k;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/applovin/impl/x4$b;
.implements Lcom/applovin/impl/x4$a;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lmyobfuscated/gQ/a;
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/jY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/l;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/q;->a(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/l;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/n;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/p;->a(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/jY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/h;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/x4;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->a(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/x4;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/c3;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->i(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/q8;

    iget-object v0, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v0, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/q8;->a(Lcom/applovin/impl/q8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public attachCompleter(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lmyobfuscated/n4/l;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lmyobfuscated/n4/l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v5, Landroidx/work/DirectExecutor;->INSTANCE:Landroidx/work/DirectExecutor;

    iget-object v6, p1, Landroidx/concurrent/futures/b;->c:Lmyobfuscated/f1/j;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4, v5}, Lmyobfuscated/f1/f;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v4, Lmyobfuscated/kf/h;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5, p1, v2}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public b([I[I[I[I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xA/q;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    sget-object v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    const-string v3, "<unused var>"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->d1:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ds/e;

    const/16 p3, 0x18

    invoke-direct {p2, p3, v0, v2}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->d1:Lmyobfuscated/gQ/b;

    iget-object p1, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nN/b;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/notification/PicsartNotification;

    check-cast p1, Lmyobfuscated/hc/d;

    instance-of p1, p1, Lmyobfuscated/hc/d;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public f0(Landroidx/preference/Preference;)Z
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/jY/b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/preference/PrefFragment;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v37, 0x1fffffc0

    const/16 v38, 0x0

    const-string v8, "profile_settings"

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v13, ""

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

    invoke-virtual {v6}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v6}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Lcom/picsart/subscription/viewmodel/d;->C4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v6, Lcom/socialin/android/preference/PrefFragment;->s0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/y;

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/l60/y;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_0
    return v3

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/W80/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v4, v4, Lmyobfuscated/W80/b;->b:Ljava/lang/String;

    const-string v7, "manage_devices_limitation"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget v2, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;->k:I

    new-instance v4, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "profile_settings"

    const-string v6, ""

    const-string v7, ""

    const-string v8, "device_limitation"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-static {v1, v4}, Lmyobfuscated/b6/k;->o0(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    goto/16 :goto_5

    :cond_3
    const-string v7, "contacts_sync"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/socialin/android/preference/ContactSyncedActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addFlags(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/socialin/android/preference/PrefFragment;->O0:Lmyobfuscated/a2/o;

    invoke-virtual {v2, v1, v8}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto/16 :goto_5

    :cond_4
    const-string v7, "notification"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "source"

    const-string v5, "settings"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v6, Lcom/socialin/android/preference/PrefFragment;->N0:Lmyobfuscated/a2/o;

    invoke-virtual {v4, v2, v8}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    invoke-direct {v2}, Lmyobfuscated/KV/c;-><init>()V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_5

    :cond_5
    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    const-string v7, "social_connections"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_7
    :goto_0
    move v7, v2

    :goto_1
    if-eqz v7, :cond_8

    iget-object v2, v6, Lcom/socialin/android/preference/PrefFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/vy/b;->A(ZLandroid/app/Activity;)V

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v5, v2

    goto :goto_2

    :cond_9
    const-string v6, "pref_category_account_information"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-nez v5, :cond_c

    if-eqz v4, :cond_b

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    const-string v5, "account_information"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_b
    :goto_3
    move v4, v2

    :goto_4
    if-eqz v4, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_e
    :goto_5
    return v3

    :pswitch_1
    check-cast v5, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_f

    iget-object v2, v6, Lcom/socialin/android/preference/PrefFragment;->z0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M40/b;

    iget-object v4, v6, Lcom/socialin/android/preference/PrefFragment;->n0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F40/e;

    iget-object v4, v4, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v4

    invoke-virtual {v2, v5, v1, v6, v4}, Lmyobfuscated/M40/b;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;)V

    goto :goto_6

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_6
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z6/e;

    iget-object v1, v1, Lmyobfuscated/z6/e;->e:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ec/c;

    const-string v3, "<unused var>"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string p2, "action"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq p2, v0, :cond_1

    const v0, -0x12c2f1fe

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "primary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    sget-object p1, Lmyobfuscated/z6/h;->a:Lmyobfuscated/z6/h;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p2, "secondary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v2, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void
.end method

.method public onCanceled()V
    .locals 4

    iget v0, p0, Lmyobfuscated/jY/b;->a:I

    iget-object v1, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/picore/x/RXSession;

    check-cast v2, Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    sget v0, Lcom/picsart/picore/x/RXSession;->f:I

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->a()V

    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v1, 0x14

    invoke-direct {v0, v3, v1}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/picore/x/RXGLSession;

    check-cast v2, Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    sget v0, Lcom/picsart/picore/x/RXGLSession;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGLSession;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->a()V

    new-instance v0, Lmyobfuscated/yQ/a;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/yQ/a;-><init>(Lcom/picsart/picore/x/RXGLSession;I)V

    invoke-virtual {v3, v0}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/FormError;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jY/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lmyobfuscated/jY/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lmyobfuscated/jY/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method
