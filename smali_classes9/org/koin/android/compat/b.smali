.class public abstract Lorg/koin/android/compat/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;
    .locals 6

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    sget-object v2, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    sget-object p0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v4, p0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/WL/a;->G(Ljava/lang/Class;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {p0, p1, v0, v1}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 2

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {p0, p1, v0, v1}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;
    .locals 7

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/g2/c;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, p3

    goto :goto_3

    :cond_1
    :goto_1
    instance-of p3, p0, Landroidx/activity/ComponentActivity;

    if-eqz p3, :cond_2

    check-cast p0, Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object p0

    const-string p3, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {p0, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object p3, p0

    goto :goto_0

    :cond_2
    sget-object p0, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    goto :goto_2

    :goto_3
    sget-object p0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, p0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    move-object v1, p1

    move-object v4, p2

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lmyobfuscated/WL/a;->G(Ljava/lang/Class;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;
    .locals 1

    and-int/lit8 p3, p3, 0x10

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p0, p1, v0, v0, p2}, Lorg/koin/android/compat/b;->d(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/koin/android/compat/SharedViewModelCompat$sharedViewModel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v2}, Lorg/koin/android/compat/SharedViewModelCompat$sharedViewModel$1;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;
    .locals 7

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/koin/android/compat/ViewModelCompat$viewModel$1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lorg/koin/android/compat/ViewModelCompat$viewModel$1;-><init>(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p0

    return-object p0
.end method
