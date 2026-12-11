.class public final synthetic Lmyobfuscated/pi0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B3/k;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/PrefFragment;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pi0/o;->a:Lcom/socialin/android/preference/PrefFragment;

    iput-boolean p2, p0, Lmyobfuscated/pi0/o;->b:Z

    iput-object p3, p0, Lmyobfuscated/pi0/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/pi0/o;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/pi0/o;->e:Z

    iput-object p6, p0, Lmyobfuscated/pi0/o;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/pi0/o;->g:Z

    iput-object p8, p0, Lmyobfuscated/pi0/o;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lmyobfuscated/pi0/o;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f0(Landroidx/preference/Preference;)Z
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/pi0/o;->a:Lcom/socialin/android/preference/PrefFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    const/4 v10, 0x1

    if-eqz v3, :cond_7

    iget-boolean v2, v0, Lmyobfuscated/pi0/o;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/viewmodel/c;->r4()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v2}, Lmyobfuscated/l60/O2;->c()Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/pi0/o;->c:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/pi0/o;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/picsart/subscription/viewmodel/d;->C4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cancel_subscription"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lmyobfuscated/pi0/o;->e:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/socialin/android/preference/PrefFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F60/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/picsart/subscription/cancellationminiapp/SubscriptionCancellationMiniAppActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v3, "https://picsart.com/settings?activeTab=BillingAndSubscriptions"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_3
    iget-object v15, v0, Lmyobfuscated/pi0/o;->f:Ljava/lang/String;

    if-eqz v15, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/picsart/subscription/viewmodel/d;->C4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/socialin/android/preference/PrefFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    new-instance v14, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v17, 0x16

    const/16 v18, 0x0

    const-string v12, "profile_settings"

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v17, 0x8

    move-object v13, v15

    const/4 v15, 0x0

    move-object v12, v2

    move-object v14, v11

    move-object v11, v1

    invoke-static/range {v11 .. v17}, Lmyobfuscated/k0/j;->e(Lcom/wrapper/d;Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/Ih0/l;I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v2}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v41, 0x1fffffc0

    const/16 v42, 0x0

    const-string v12, "profile_settings"

    const-string v13, ""

    const-string v14, ""

    move-object/from16 v16, v15

    const-string v15, ""

    const-string v17, "temp_touchpoint_pref_subs_item"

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

    const/16 v40, 0x0

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v1}, Lcom/socialin/android/preference/PrefFragment;->W1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/picsart/subscription/viewmodel/d;->C4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lmyobfuscated/pi0/o;->g:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v1, Lcom/socialin/android/preference/PrefFragment;->s0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/y;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/l60/y;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_0

    :cond_6
    new-instance v5, Lmyobfuscated/l60/n2;

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v12, 0xa

    const-string v13, "profile_settings"

    const/4 v14, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "web_cancel"

    iget-object v4, v0, Lmyobfuscated/pi0/o;->h:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v10, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0xf0

    iget-object v2, v0, Lmyobfuscated/pi0/o;->i:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_0
    return v10
.end method
