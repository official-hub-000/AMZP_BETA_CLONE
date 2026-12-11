.class public abstract Lcom/picsart/studio/profile/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/user/model/ViewerUser;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 4

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/picsart/studio/profile/b;->c(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Z)V

    new-instance p0, Lmyobfuscated/N50/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    new-instance v0, Lmyobfuscated/pV/m;

    sget-object v1, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, p0, v2, v3}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Z)V
    .locals 12

    const-string v0, "kakaotalk"

    const-string v1, "google"

    const-string v2, "vk"

    invoke-static {p0}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v4, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v4}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "prefs.since.id"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getApplicationContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "file_upload_manager"

    invoke-static {v5}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v5

    const-class v6, Lmyobfuscated/mc0/a;

    const/16 v7, 0x8

    invoke-static {v3, v6, v5, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mc0/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/userProjects/internal/upload/file/b;

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v3, v5}, Lcom/picsart/userProjects/internal/upload/file/b;->a(Lmyobfuscated/a2/a0;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportProgressBarIndeterminateVisibility(Z)V

    :try_start_0
    new-instance v5, Lcom/picsart/studio/apiv3/b;

    invoke-direct {v5}, Lcom/picsart/studio/apiv3/b;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v4

    new-instance v8, Lmyobfuscated/S30/i;

    const/4 v9, 0x0

    invoke-direct {v8, v5, p0, v9}, Lmyobfuscated/S30/i;-><init>(Lcom/picsart/studio/apiv3/b;Landroidx/appcompat/app/AppCompatActivity;I)V

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4, v8}, Lcom/picsart/user/userstate/a;->d(Lmyobfuscated/Qk0/a;)V

    sget-object v4, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v5, Lmyobfuscated/em/f;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    :try_start_1
    new-instance v4, Lmyobfuscated/rm0/b;

    const-string v10, "facebook"

    invoke-direct {v4, v10}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v4, v8, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/em/f;

    invoke-interface {v4, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const-class v4, Lcom/picsart/studio/instagram/connection/data/d;

    const/16 v10, 0xc

    invoke-static {p0, v4, v8, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/instagram/connection/data/d;

    invoke-virtual {v4}, Lcom/picsart/studio/instagram/connection/data/d;->a()V

    const-class v4, Lcom/picsart/studio/dropbox/a;

    invoke-static {p0, v4, v8, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/dropbox/a;

    const-class v10, Lmyobfuscated/Au/a;

    const-string v11, "app_coroutine_scope_qualifier"

    invoke-static {v11}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {p0, v10, v11, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Au/a;

    new-instance v11, Lcom/picsart/studio/profile/ProfileHelper$Companion$logoutInternal$2;

    invoke-direct {v11, v4, v8}, Lcom/picsart/studio/profile/ProfileHelper$Companion$logoutInternal$2;-><init>(Lcom/picsart/studio/dropbox/a;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v10, v8, v8, v11, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-boolean v4, Lmyobfuscated/b6/c;->c:Z

    if-eqz v4, :cond_1

    new-instance v4, Lmyobfuscated/rm0/b;

    invoke-direct {v4, v2}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v4, v8, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/em/f;

    invoke-interface {v2, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lmyobfuscated/rm0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v2, v8, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/f;

    invoke-interface {v1, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/rm0/b;

    invoke-direct {v1, v0}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v1, v8, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/f;

    invoke-interface {v0, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_3
    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_LINE:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/rm0/b;

    const-string v1, "line"

    invoke-direct {v0, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v0, v8, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/f;

    invoke-interface {v0, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_4
    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_SNAPCHAT:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/rm0/b;

    const-string v1, "snapchat"

    invoke-direct {v0, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v0, v8, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/f;

    invoke-interface {v0, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_5
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->setSupportProgressBarIndeterminateVisibility(Z)V

    if-eqz p2, :cond_7

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->N0()I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0, p0}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    return-void

    :cond_6
    const-string p1, "extra.main.page.open.login"

    invoke-static {p0, p1, v8, v8}, Lmyobfuscated/vy/b;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p0

    sget-boolean p1, Lmyobfuscated/b6/k;->a:Z

    if-nez p1, :cond_8

    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-void

    :cond_8
    new-instance p1, Lcom/picsart/studio/picsart/profile/util/NetworkFragmentException;

    invoke-direct {p1, p0}, Lcom/picsart/studio/picsart/profile/util/NetworkFragmentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "key_from_main_page"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
