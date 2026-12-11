.class public abstract Lcom/picsart/studio/picsart/profile/fragment/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/FindFriendsConcurrency$loadThenDeliver$1;

    invoke-direct {v0, p1, p3, p2, v2}, Lcom/picsart/studio/picsart/profile/fragment/FindFriendsConcurrency$loadThenDeliver$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/function/Consumer;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final b(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V
    .locals 3

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/FindArtistsConcurrency$runOnUi$1;

    invoke-direct {v0, p2, v2}, Lcom/picsart/studio/picsart/profile/fragment/FindArtistsConcurrency$runOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v2, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final c(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V
    .locals 3

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/FindFriendsConcurrency$runOnUi$1;

    invoke-direct {v0, p2, v2}, Lcom/picsart/studio/picsart/profile/fragment/FindFriendsConcurrency$runOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v2, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
