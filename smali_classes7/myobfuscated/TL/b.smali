.class public final Lmyobfuscated/TL/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TL/a;


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "miniapp_with_location"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    const-string v2, "source"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v4, "origin"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    const-string v5, "source_sid"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    const/4 p2, 0x0

    invoke-direct {v1, v2, v4, v3, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->SOCIAL:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    :cond_4
    return-void
.end method
