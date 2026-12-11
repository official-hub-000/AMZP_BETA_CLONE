.class public abstract Lcom/picsart/studio/profile/viewmodel/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/E40/c;Lmyobfuscated/Au/b;Lmyobfuscated/r40/i;Lmyobfuscated/E40/b;)V
    .locals 3

    const-string v0, "paDispatchers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/profile/viewmodel/ProfileViewModelExtensionKt$executeUseCaseSuspend$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p3, v2}, Lcom/picsart/studio/profile/viewmodel/ProfileViewModelExtensionKt$executeUseCaseSuspend$1;-><init>(Lmyobfuscated/r40/i;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final b(Lmyobfuscated/E40/c;Lmyobfuscated/Au/b;Lmyobfuscated/E40/b;)V
    .locals 2

    const-string v0, "paDispatchers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/studio/profile/viewmodel/ProfileViewModelExtensionKt$loadMenuSettingsSuspend$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/picsart/studio/profile/viewmodel/ProfileViewModelExtensionKt$loadMenuSettingsSuspend$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
