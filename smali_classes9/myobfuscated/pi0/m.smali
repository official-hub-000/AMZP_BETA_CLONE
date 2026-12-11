.class public final synthetic Lmyobfuscated/pi0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B3/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pi0/m;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/m;->b:Lcom/socialin/android/preference/PrefFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f0(Landroidx/preference/Preference;)Z
    .locals 11

    iget v0, p0, Lmyobfuscated/pi0/m;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/pi0/m;->b:Lcom/socialin/android/preference/PrefFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;->k:I

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "profile_settings"

    const-string v5, ""

    const-string v6, ""

    const-string v7, "device_limitation"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-static {p1, v3}, Lmyobfuscated/b6/k;->o0(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    :cond_0
    return v2

    :pswitch_0
    new-instance p1, Lmyobfuscated/NW/i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140a00

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    iget-object v0, v3, Lcom/socialin/android/preference/PrefFragment;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2, v3, p1}, Lmyobfuscated/S30/k;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V

    return v1

    :pswitch_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Gh0/c;->a(Landroid/app/Activity;)V

    :cond_1
    return v1

    :pswitch_2
    iget-object p1, v3, Lcom/socialin/android/preference/PrefFragment;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/picsart/profile/util/d;->q(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "https://play.google.com/store/account/subscriptions"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v3}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    const-string v3, "sku"

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3
    :goto_0
    return v2

    :pswitch_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v2, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_1
    return v1

    :pswitch_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, v3, Lcom/socialin/android/preference/PrefFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-static {v0, p1}, Lmyobfuscated/vy/b;->A(ZLandroid/app/Activity;)V

    return v2

    :pswitch_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, v3, Lcom/socialin/android/preference/PrefFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-static {v0, p1}, Lmyobfuscated/vy/b;->A(ZLandroid/app/Activity;)V

    :cond_6
    return v2

    :pswitch_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/Gh0/c;->a(Landroid/app/Activity;)V

    :cond_7
    return v1

    :pswitch_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/socialin/android/preference/PrefFragment;->S1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/O30/b;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return v2

    :pswitch_8
    invoke-virtual {v3}, Lcom/socialin/android/preference/PrefFragment;->g2()V

    return v2

    :pswitch_9
    invoke-virtual {v3}, Lcom/socialin/android/preference/PrefFragment;->g2()V

    return v1

    :pswitch_a
    invoke-virtual {v3}, Lcom/socialin/android/preference/PrefFragment;->g2()V

    return v1

    :pswitch_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/c;->N(Landroidx/fragment/app/k;)V

    return v1

    :pswitch_c
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v1, Lcom/socialin/android/preference/ContactSyncedActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_8
    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v3, Lcom/socialin/android/preference/PrefFragment;->O0:Lmyobfuscated/a2/o;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
