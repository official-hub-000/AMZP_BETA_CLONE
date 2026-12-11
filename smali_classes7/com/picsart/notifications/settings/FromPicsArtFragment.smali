.class public final Lcom/picsart/notifications/settings/FromPicsArtFragment;
.super Lcom/picsart/notifications/settings/PreferencesBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/notifications/settings/FromPicsArtFragment;",
        "Lcom/picsart/notifications/settings/PreferencesBaseFragment;",
        "Lmyobfuscated/B3/k;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n0:Landroid/content/SharedPreferences;

.field public final o0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;-><init>()V

    const v0, 0x7f140aa1

    iput v0, p0, Lcom/picsart/notifications/settings/FromPicsArtFragment;->o0:I

    return-void
.end method

.method public static W1(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "promotions"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "push_notif_pa_promotions"

    goto :goto_0

    :cond_0
    const-string v0, "announcements"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "push_notif_pa_info"

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/OV/b;->e(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final P1(Ljava/lang/String;)V
    .locals 6

    const v0, 0x7f18000d

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/B3/r;->R1(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "from_picsart"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/notifications/settings/FromPicsArtFragment;->n0:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_3

    const-string v0, "promotions"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "reminders"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "announcements"

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, v5}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    const-string v5, "getKey(...)"

    if-eqz v1, :cond_1

    iput-object p0, v1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->E(Z)V

    iget-object p1, v1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-static {p1, v1}, Lcom/picsart/notifications/settings/FromPicsArtFragment;->W1(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p1, :cond_2

    iput-object p0, p1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->E(Z)V

    iget-object v0, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-static {v0, p1}, Lcom/picsart/notifications/settings/FromPicsArtFragment;->W1(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0, v3}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p1, :cond_3

    iput-object p0, p1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->E(Z)V

    iget-object v0, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-static {v0, p1}, Lcom/picsart/notifications/settings/FromPicsArtFragment;->W1(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final S1()I
    .locals 1

    iget v0, p0, Lcom/picsart/notifications/settings/FromPicsArtFragment;->o0:I

    return v0
.end method

.method public final f0(Landroidx/preference/Preference;)Z
    .locals 3

    instance-of v0, p1, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/notifications/settings/FromPicsArtFragment;->n0:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    iget-object v2, v1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iget-object v0, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v1, "getKey(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-static {v0, v1}, Lcom/picsart/notifications/settings/FromPicsArtFragment;->W1(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/c;

    move-result-object v0

    iget-object v1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->O:Z

    if-eqz p1, :cond_3

    const-string p1, "_enable"

    goto :goto_1

    :cond_3
    const-string p1, "_disable"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/notifications/impl/viewmodel/c;->v4(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method
