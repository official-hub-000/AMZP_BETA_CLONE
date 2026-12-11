.class public final Lmyobfuscated/Uk/c;
.super Lcom/picsart/analytics/debug/components/experiments/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/Uk/c;",
        "Lcom/picsart/analytics/debug/components/experiments/a;",
        "<init>",
        "()V",
        "debug-components_release"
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
.field public d0:Lmyobfuscated/a2/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/analytics/debug/components/experiments/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Lmyobfuscated/Uk/n;)V
    .locals 3

    instance-of v0, p1, Lmyobfuscated/Uk/i;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Uk/i;

    iget-boolean p1, p1, Lmyobfuscated/Uk/i;->c:Z

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0, p1}, Lmyobfuscated/Ik/q;->w(Z)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Uk/j;

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    check-cast p1, Lmyobfuscated/Uk/j;

    iget-boolean p1, p1, Lmyobfuscated/Uk/j;->c:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lmyobfuscated/Ik/q;->j(Z)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Uk/h;

    if-eqz v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/picsart/analytics/debug/components/experiments/CountryCodeSelectionActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lmyobfuscated/Uk/c;->d0:Lmyobfuscated/a2/o;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/Uk/k;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Uk/k;

    iget-object p1, p1, Lmyobfuscated/Uk/k;->b:Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    const-string v1, "environment"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.picsart.analytics.debug_screen_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_settings_environment"

    invoke-virtual {p1}, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->getPreferenceValue$debug_components_release()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method public final O1()Ljava/util/List;
    .locals 9

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Uk/i;

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->t()Z

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/Uk/i;-><init>(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Uk/j;

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->v()Z

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/Uk/j;-><init>(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Uk/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.picsart.analytics.debug_screen_prefs"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v5, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->Companion:Lmyobfuscated/Sk/a;

    const-string v6, "key_settings_environment"

    const/4 v7, 0x0

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    invoke-virtual {v8}, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->getPreferenceValue$debug_components_release()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    check-cast v6, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    if-nez v6, :cond_2

    sget-object v6, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->PROD:Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    :cond_2
    invoke-direct {v1, v6}, Lmyobfuscated/Uk/k;-><init>(Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Uk/h;

    const v2, 0x7f140260

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "key_country_code"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v7, v3

    :cond_3
    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    invoke-direct {v1, v2, v7}, Lmyobfuscated/Uk/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lcom/facebook/login/u;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v0, Lmyobfuscated/B50/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lmyobfuscated/Uk/c;->d0:Lmyobfuscated/a2/o;

    return-void
.end method
