.class public final Lmyobfuscated/RL/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/RL/a;


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;-><init>(Lmyobfuscated/RL/c;Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance p1, Lcom/picsart/studio/permission/b;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, v0, p2, p3}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object p2, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->MAIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v1}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    :cond_0
    return-void
.end method
