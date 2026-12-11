.class public final Lcom/picsart/social/auth/snapchat/a;
.super Lmyobfuscated/YT/a;

# interfaces
.implements Lmyobfuscated/Ng0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/YT/a<",
        "Lmyobfuscated/ZT/a;",
        ">;",
        "Lmyobfuscated/Ng0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/social/auth/snapchat/a;",
        "Lmyobfuscated/YT/a;",
        "Lmyobfuscated/ZT/a;",
        "Lmyobfuscated/Ng0/a;",
        "<init>",
        "()V",
        "myobfuscated/fD/d",
        "_growth_social-auth_auth-snapchat_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/YT/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 7

    invoke-static {}, Lmyobfuscated/bh0/b;->b()Lmyobfuscated/bh0/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/bh0/b$a;->b()Lmyobfuscated/bh0/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/bh0/b$a;->c()Lmyobfuscated/bh0/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/bh0/b$a;->a()Lmyobfuscated/bh0/b;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/bh0/f;->b()Lmyobfuscated/bh0/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/bh0/f$a;->d()Lmyobfuscated/bh0/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/bh0/f$a;->c()Lmyobfuscated/bh0/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/bh0/f$a;->e()Lmyobfuscated/bh0/f$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/bh0/f$a;->b(Lmyobfuscated/bh0/b;)Lmyobfuscated/bh0/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/bh0/f$a;->a()Lmyobfuscated/bh0/f;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v2, Lmyobfuscated/Kg0/g;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lmyobfuscated/Kg0/g;->a:Lmyobfuscated/Kg0/k;

    if-nez v3, :cond_1

    invoke-static {v1}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/Kg0/j;->h:Lmyobfuscated/Kg0/o;

    iget-object v4, v3, Lmyobfuscated/Kg0/o;->b:Ljava/lang/String;

    const-string v5, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v4, v5}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lmyobfuscated/Kg0/o;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-static {v6, v5}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v3, Lmyobfuscated/Kg0/o;->g:Z

    invoke-static {v4, v6, v3}, Lmyobfuscated/Kp/l;->u(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)Lmyobfuscated/Rg0/a;

    move-result-object v3

    const-string v4, "1.13.2"

    iput-object v4, v3, Lmyobfuscated/Rg0/a;->d:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/Xh0/a;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Xh0/a;-><init>(IZ)V

    iput-object v1, v3, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lmyobfuscated/Xh0/a;->c()Lmyobfuscated/Kg0/k;

    move-result-object v1

    sput-object v1, Lmyobfuscated/Kg0/g;->a:Lmyobfuscated/Kg0/k;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lmyobfuscated/Kg0/g;->a:Lmyobfuscated/Kg0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v1, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bh0/d;

    new-instance v2, Lmyobfuscated/gg/b;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v2}, Lmyobfuscated/bh0/d;->a(Lmyobfuscated/bh0/f;Lmyobfuscated/bh0/g;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final N1(Lmyobfuscated/ZT/a;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {p1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/a;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, v0}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/snapchat/kit/sdk/a;->r:Z

    new-instance v0, Lmyobfuscated/TT/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/a;->d(Lmyobfuscated/TT/a;)V

    return-void
.end method

.method public final O1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->f()V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Login failed!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Kg0/j;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {p1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ng0/c;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, v0}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ng0/c;->b:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/social/auth/snapchat/SnapchatAuthFragment$onCreate$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/social/auth/snapchat/SnapchatAuthFragment$onCreate$1;-><init>(Lcom/picsart/social/auth/snapchat/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/c;->a(Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ng0/c;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Ng0/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    invoke-virtual {v0}, Lmyobfuscated/Kg0/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v1, Landroidx/core/os/OperationCanceledException;

    const-string v2, "User Cancelled"

    invoke-direct {v1, v2}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    :cond_0
    invoke-super {p0}, Lmyobfuscated/YT/a;->f1()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    return-void
.end method
