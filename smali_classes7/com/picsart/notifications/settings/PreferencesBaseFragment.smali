.class public abstract Lcom/picsart/notifications/settings/PreferencesBaseFragment;
.super Lmyobfuscated/B3/r;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/B3/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/notifications/settings/PreferencesBaseFragment;",
        "Lmyobfuscated/B3/r;",
        "Lmyobfuscated/qu/g;",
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
.field public final l0:Ljava/lang/Object;

.field public m0:Lcom/picsart/NotificationSettingsParams;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/B3/r;-><init>()V

    new-instance v3, Lcom/picsart/notifications/settings/PreferencesBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/notifications/settings/PreferencesBaseFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/settings/PreferencesBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract S1()I
.end method

.method public final T1()Lcom/picsart/notifications/impl/viewmodel/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/notifications/impl/viewmodel/c;

    return-object v0
.end method

.method public U1(Lmyobfuscated/VT/U;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VT/U;->c:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/VT/U;->a:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p1, Lmyobfuscated/VT/U;->b:Ljava/lang/String;

    const-string v2, "mute"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lmyobfuscated/FN/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->E(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v0, :cond_2

    const v0, 0x7f140ed6

    goto :goto_1

    :cond_2
    const v0, 0x7f140a68

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/c;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    invoke-virtual {v1, p1, v0, v2}, Lcom/picsart/notifications/impl/viewmodel/c;->s4(Ljava/lang/String;ZLcom/picsart/NotificationSettingsParams;)Lmyobfuscated/dl0/u0;

    :cond_4
    return-void
.end method

.method public final V1(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/NotificationSettings;

    iget-object v1, v0, Lcom/picsart/NotificationSettings;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/picsart/NotificationSettings;->e:Z

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->E(Z)V

    iput-object p0, v1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f0(Landroidx/preference/Preference;)Z
    .locals 3

    instance-of v0, p1, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/c;

    move-result-object v0

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v2, "getKey(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-virtual {v0, v1, p1}, Lcom/picsart/notifications/impl/viewmodel/c;->x4(Ljava/lang/String;Z)Lmyobfuscated/dl0/u0;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/B3/r;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->S1()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "notifications_settings"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/NotificationSettingsParams;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    new-instance p1, Lcom/picsart/notifications/settings/PreferencesBaseFragment$onViewCreated$2;

    invoke-direct {p1, p0, p2}, Lcom/picsart/notifications/settings/PreferencesBaseFragment$onViewCreated$2;-><init>(Lcom/picsart/notifications/settings/PreferencesBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
