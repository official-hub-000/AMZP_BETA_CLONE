.class public abstract Lcom/picsart/auth/impl/signout/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 13

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_c

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p1, :cond_c

    const-string v0, "kakaotalk"

    const-string v1, "google"

    const-string v2, "vk"

    invoke-static {p0}, Lmyobfuscated/B3/v;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v5, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "prefs.since.id"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "getApplicationContext(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "file_upload_manager"

    invoke-static {v6}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v6

    const-class v7, Lmyobfuscated/mc0/a;

    const/16 v8, 0x8

    invoke-static {v3, v7, v6, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mc0/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/userProjects/internal/upload/file/b;

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v3, v6}, Lcom/picsart/userProjects/internal/upload/file/b;->a(Lmyobfuscated/a2/a0;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportProgressBarIndeterminateVisibility(Z)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    :try_start_0
    new-instance v9, Lcom/picsart/studio/apiv3/b;

    invoke-direct {v9}, Lcom/picsart/studio/apiv3/b;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v10

    check-cast v10, Lcom/picsart/user/userstate/a;

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    new-instance v11, Lmyobfuscated/S30/i;

    invoke-direct {v11, v9, p0, v3}, Lmyobfuscated/S30/i;-><init>(Lcom/picsart/studio/apiv3/b;Landroidx/appcompat/app/AppCompatActivity;I)V

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5, v11}, Lcom/picsart/user/userstate/a;->d(Lmyobfuscated/Qk0/a;)V

    sget-object v5, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v9, Lmyobfuscated/em/f;

    if-eqz v5, :cond_0

    :try_start_1
    new-instance v5, Lmyobfuscated/rm0/b;

    const-string v11, "facebook"

    invoke-direct {v5, v11}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v9, v5, v7, v8}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/em/f;

    invoke-interface {v5, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-class v5, Lcom/picsart/studio/instagram/connection/data/d;

    invoke-static {p0, v5, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/instagram/connection/data/d;

    invoke-virtual {v5}, Lcom/picsart/studio/instagram/connection/data/d;->a()V

    const-class v5, Lcom/picsart/studio/dropbox/a;

    invoke-static {p0, v5, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/dropbox/a;

    const-class v11, Lmyobfuscated/Au/a;

    const-string v12, "app_coroutine_scope_qualifier"

    invoke-static {v12}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    invoke-static {p0, v11, v12, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Au/a;

    new-instance v12, Lcom/picsart/auth/impl/signout/ProfileLogoutHelper$logoutInternal$1$2;

    invoke-direct {v12, v5, v7}, Lcom/picsart/auth/impl/signout/ProfileLogoutHelper$logoutInternal$1$2;-><init>(Lcom/picsart/studio/dropbox/a;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v11, v7, v7, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class v5, Lmyobfuscated/As/a;

    invoke-static {p0, v5, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/As/a;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_3
    invoke-static {v5}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v5, v7

    :cond_1
    check-cast v5, Lmyobfuscated/As/a;

    if-eqz v5, :cond_2

    sget-boolean v5, Lmyobfuscated/b6/c;->c:Z

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v5, :cond_3

    new-instance v5, Lmyobfuscated/rm0/b;

    invoke-direct {v5, v2}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v9, v5, v7, v8}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/em/f;

    invoke-interface {v2, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_3
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lmyobfuscated/rm0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v9, v2, v7, v8}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/f;

    invoke-interface {v1, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lmyobfuscated/rm0/b;

    invoke-direct {v1, v0}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v9, v1, v7, v8}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/f;

    invoke-interface {v0, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_5
    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_LINE:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/rm0/b;

    const-string v1, "line"

    invoke-direct {v0, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v9, v0, v7, v8}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/f;

    invoke-interface {v0, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_6
    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_SNAPCHAT:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/rm0/b;

    const-string v1, "snapchat"

    invoke-direct {v0, v1}, Lmyobfuscated/rm0/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v9, v0, v7, v8}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/f;

    invoke-interface {v0, p1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    :cond_7
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportProgressBarIndeterminateVisibility(Z)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    goto :goto_3

    :cond_8
    const-string v0, "extra.main.page.open.login"

    invoke-static {p0, v0, v7, v7}, Lmyobfuscated/vy/b;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_a

    sget-boolean v0, Lmyobfuscated/b6/k;->a:Z

    if-nez v0, :cond_9

    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_6

    :cond_9
    new-instance p1, Lcom/picsart/auth/impl/signout/LogoutFlowException;

    invoke-direct {p1, p0}, Lcom/picsart/auth/impl/signout/LogoutFlowException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    throw p0

    :cond_b
    :goto_6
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

    invoke-direct {v0, v1, p0, v7, v6}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method
