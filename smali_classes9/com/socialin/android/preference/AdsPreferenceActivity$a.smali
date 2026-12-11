.class public final Lcom/socialin/android/preference/AdsPreferenceActivity$a;
.super Landroid/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/socialin/android/preference/AdsPreferenceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroid/preference/SwitchPreference;

.field public g:Lmyobfuscated/pi0/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lmyobfuscated/pi0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pi0/a;-><init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pi0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pi0/a;-><init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pi0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pi0/a;-><init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pi0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pi0/a;-><init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->d:Lmyobfuscated/Ck0/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f180016

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "all_ads"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.preference.SwitchPreference"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/preference/SwitchPreference;

    iput-object p1, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->f:Landroid/preference/SwitchPreference;

    const-string p1, "native"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/preference/SwitchPreference;

    const-string v1, "interstitial"

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/preference/SwitchPreference;

    const-string v2, "banner"

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/preference/SwitchPreference;

    const-string v3, "applovin_max_gdpr"

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/preference/SwitchPreference;

    const-string v4, "debug_mode_force"

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/preference/SwitchPreference;

    const-string v0, "mediation_debugger"

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    iget-object v5, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/pi0/b;

    invoke-direct {v5, p0}, Lmyobfuscated/pi0/b;-><init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;)V

    iput-object v5, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    new-instance v5, Lmyobfuscated/pi0/c;

    invoke-direct {v5, p0}, Lmyobfuscated/pi0/c;-><init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;)V

    invoke-virtual {v0, v5}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->f:Landroid/preference/SwitchPreference;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    invoke-virtual {v0, v5}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->g:Lmyobfuscated/pi0/b;

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/g;

    invoke-interface {v0}, Lmyobfuscated/Ck/g;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck/f;

    invoke-interface {p1}, Lmyobfuscated/Ck/f;->c()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck/e;

    invoke-interface {p1}, Lmyobfuscated/Ck/e;->c()Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->f:Landroid/preference/SwitchPreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    invoke-interface {v0}, Lmyobfuscated/Ck/a;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    return-void
.end method
