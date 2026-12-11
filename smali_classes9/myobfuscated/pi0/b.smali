.class public final synthetic Lmyobfuscated/pi0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/AdsPreferenceActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pi0/b;->a:Lcom/socialin/android/preference/AdsPreferenceActivity$a;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/pi0/b;->a:Lcom/socialin/android/preference/AdsPreferenceActivity$a;

    iget-object v1, v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->d:Lmyobfuscated/Ck0/g;

    iget-object v2, v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->b:Lmyobfuscated/Ck0/g;

    iget-object v3, v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->a:Lmyobfuscated/Ck0/g;

    iget-object v4, v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->c:Lmyobfuscated/Ck0/g;

    iget-object v5, v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->e:Ljava/util/ArrayList;

    sget v6, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->h:I

    const-string v6, "preference"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "newValue"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "interstitial"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/f;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/f;->a(Z)V

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "applovin_max_gdpr"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-object v1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v1

    const-string v2, "applovin_consent_applies"

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "debug_mode_force"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-object v1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v1

    const-string v2, "applovin_debug_mode"

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string p2, "all_ads"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/a;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/a;->b(Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/preference/SwitchPreference;

    invoke-virtual {v7, v6}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/g;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/g;->a(Z)V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/f;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/f;->a(Z)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/e;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/e;->a(Z)V

    goto :goto_1

    :sswitch_4
    const-string p2, "native"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/g;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/g;->a(Z)V

    goto :goto_1

    :sswitch_5
    const-string p2, "banner"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/e;

    invoke-interface {p2, v6}, Lmyobfuscated/Ck/e;->a(Z)V

    :cond_7
    :goto_1
    check-cast p1, Landroid/preference/SwitchPreference;

    invoke-virtual {p1, v6}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->f:Landroid/preference/SwitchPreference;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/preference/SwitchPreference;

    invoke-virtual {v2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_8

    move v1, p2

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    invoke-virtual {p1, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_a
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck/a;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/preference/SwitchPreference;

    invoke-virtual {v2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_c
    move p2, v0

    :goto_3
    invoke-interface {p1, p2}, Lmyobfuscated/Ck/a;->b(Z)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_5
        -0x3ebdafe9 -> :sswitch_4
        -0x365996ee -> :sswitch_3
        -0x35a94145 -> :sswitch_2
        -0x881f15e -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch
.end method
