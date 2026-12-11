.class public Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lcom/picsart/studio/picsart/profile/fragment/g;

.field public d:Landroidx/fragment/app/k;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->e:Z

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->c:Lcom/picsart/studio/picsart/profile/fragment/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->d2()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->c:Lcom/picsart/studio/picsart/profile/fragment/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/picsart/profile/fragment/g;->c2(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    new-instance v1, Lmyobfuscated/NW/i;

    invoke-direct {v1, p0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140a00

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    const/high16 v1, 0x10a0000

    const v3, 0x10a0001

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->d:Landroidx/fragment/app/k;

    if-eqz p1, :cond_0

    const-string v1, "key.event.sent"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->e:Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-boolean v1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->e:Z

    if-nez v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "edit_profile_page_open"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v4, v3, p1, v1, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iput-boolean v2, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->e:Z

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->d:Landroidx/fragment/app/k;

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/picsart/profile/fragment/g;

    invoke-direct {v1}, Lcom/picsart/studio/picsart/profile/fragment/g;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->c:Lcom/picsart/studio/picsart/profile/fragment/g;

    const v2, 0x1020002

    invoke-virtual {p1, v2, v1, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f140878

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f140fc9

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmyobfuscated/F30/j;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    const-string v0, "appContext"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_coroutine_scope_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const/16 v3, 0x8

    const-class v4, Lmyobfuscated/Au/a;

    invoke-static {v1, v4, v0, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    new-instance v1, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsCleaner$clearTmpProfileDir$1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsCleaner$clearTmpProfileDir$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onFragmentFinishWithResultOK(I)V
    .locals 2

    const/16 v0, 0x78

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "logout"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->finish()V

    return-void

    :cond_0
    const/16 v0, 0x76

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->c:Lcom/picsart/studio/picsart/profile/fragment/g;

    if-eqz p1, :cond_1

    iput-boolean v1, p1, Lcom/picsart/studio/picsart/profile/fragment/g;->c1:Z

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key.event.sent"

    iget-boolean v1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;->e:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
