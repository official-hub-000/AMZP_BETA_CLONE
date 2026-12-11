.class public final Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;
.super Lcom/picsart/notifications/settings/PreferencesBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;",
        "Lcom/picsart/notifications/settings/PreferencesBaseFragment;",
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
.field public final n0:I

.field public o0:Landroidx/preference/SwitchPreferenceCompat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;-><init>()V

    const v0, 0x7f14067e

    iput v0, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->n0:I

    return-void
.end method


# virtual methods
.method public final P1(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f180013

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/B3/r;->R1(ILjava/lang/String;)V

    return-void
.end method

.method public final S1()I
    .locals 1

    iget v0, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->n0:I

    return v0
.end method

.method public final U1(Lmyobfuscated/VT/U;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VT/U;->c:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/VT/U;->a:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p1, Lmyobfuscated/VT/U;->b:Ljava/lang/String;

    const-string v2, "mute"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lmyobfuscated/FN/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->o0:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Landroidx/preference/TwoStatePreference;->O:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v4, p1

    :cond_1
    if-eqz v4, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, p1}, Landroidx/preference/TwoStatePreference;->E(Z)V

    iget-object p1, v4, Landroidx/preference/Preference;->a:Landroid/content/Context;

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
    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->o0:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Landroidx/preference/TwoStatePreference;->O:Z

    if-ne v0, v2, :cond_4

    move-object v4, p1

    :cond_4
    if-eqz v4, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroidx/preference/TwoStatePreference;->E(Z)V

    :cond_5
    return-void
.end method

.method public final f0(Landroidx/preference/Preference;)Z
    .locals 8

    iget-object v0, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v1, "mute"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    instance-of v0, p1, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iget-boolean v0, p1, Landroidx/preference/TwoStatePreference;->O:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v4, "getKey(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "mute_notifications_dialog_fragment"

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v6, v4, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    if-eqz v6, :cond_1

    move-object v3, v4

    check-cast v3, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Ck0/x;->q0(Landroidx/fragment/app/k;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/picsart/notifications/settings/MuteNotificationsFragment;

    invoke-direct {v3}, Lcom/picsart/notifications/settings/MuteNotificationsFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v2, [Lkotlin/Pair;

    aput-object v4, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/c;

    move-result-object p1

    sget-object v0, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6, v4, v6}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "sid"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/picsart/notifications/impl/viewmodel/c;->i:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->POPUP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v7, v0, v1

    aput-object v6, v0, v2

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "notification_popup_shown"

    invoke-virtual {p1, v1, v0}, Lcom/picsart/notifications/impl/viewmodel/c;->u4(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/c;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4, v1}, Lcom/picsart/notifications/impl/viewmodel/c;->w4(JZ)V

    :cond_6
    :goto_2
    return v2

    :cond_7
    return v1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "mute"

    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iput-object p1, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->o0:Landroidx/preference/SwitchPreferenceCompat;

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->O:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object p1, v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    :goto_2
    cmp-long p1, v1, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->o0:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->E(Z)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsPreferencesFragment;->o0:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz p1, :cond_6

    iput-object p0, p1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_6
    iget-object p1, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->b:Ljava/util/ArrayList;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const-string p1, "spaces"

    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->A(Z)V

    :cond_9
    iget-object p1, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/picsart/NotificationSettingsParams;->f:Ljava/util/ArrayList;

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    const-string p1, "earn_with_picsart"

    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->A(Z)V

    :cond_c
    return-void
.end method
