.class public abstract Lcom/picsart/studio/picsart/profile/activity/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/e2/A;Landroid/content/Context;Lmyobfuscated/bT/a;)V
    .locals 3

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivityPrefsCleaner$clearFieldAsync$1;

    const-string v1, "action_comment"

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivityPrefsCleaner$clearFieldAsync$1;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/bT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final b(Lkotlinx/coroutines/flow/H;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V
    .locals 2

    const-string v0, "outputs"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/picsart/profile/activity/CommentOutputObserveWrapperKt$observeCommentsOutput$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/picsart/profile/activity/CommentOutputObserveWrapperKt$observeCommentsOutput$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p0, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final c(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Lkotlinx/coroutines/sync/a;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)V
    .locals 7

    const-string v0, "mutex"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/function/Consumer;Lmyobfuscated/ml0/a;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
