.class public final Lcom/picsart/social/auth/line/a;
.super Lmyobfuscated/YT/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/YT/a<",
        "Lmyobfuscated/fU/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/social/auth/line/a;",
        "Lmyobfuscated/YT/a;",
        "Lmyobfuscated/fU/a;",
        "<init>",
        "()V",
        "myobfuscated/fD/b",
        "_growth_social-auth_auth-line_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i0:Lmyobfuscated/a2/o;

.field public final j0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/YT/a;-><init>()V

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/dU/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/dU/a;-><init>(Lmyobfuscated/YT/a;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/social/auth/line/a;->i0:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/f00/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/auth/line/a;->j0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1(Lmyobfuscated/ZT/a;)V
    .locals 6

    check-cast p1, Lmyobfuscated/fU/a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Scopes are null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const-string v2, "getApplicationInfo(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/picsart/social/auth/line/a;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    :try_start_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/linecorp/linesdk/auth/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/fU/a;->a:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/linecorp/linesdk/auth/b;->a:Ljava/util/List;

    new-instance p1, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

    invoke-direct {p1, v2}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;-><init>(Lcom/linecorp/linesdk/auth/b;)V

    new-instance v2, Lcom/linecorp/linesdk/auth/a;

    invoke-direct {v2, v1, v0}, Lcom/linecorp/linesdk/auth/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v1, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    invoke-direct {v1, v2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;-><init>(Lcom/linecorp/linesdk/auth/a;)V

    sget-boolean v2, Lmyobfuscated/mk/b;->b:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    sput-boolean v2, Lmyobfuscated/mk/b;->b:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Zh/i;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lmyobfuscated/Zh/i;-><init>(Landroid/content/Context;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget v2, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "authentication_config"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "authentication_params"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/social/auth/line/a;->i0:Lmyobfuscated/a2/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ChannelID is empty!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public final O1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const-string v2, "getApplicationInfo(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/picsart/social/auth/line/a;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    new-instance v2, Lcom/linecorp/linesdk/api/LineApiClientBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/linecorp/linesdk/api/LineApiClientBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->build()Lmyobfuscated/ik/a;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/social/auth/line/LineAuthFragment$signOut$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/social/auth/line/LineAuthFragment$signOut$1;-><init>(Lmyobfuscated/ik/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ChannelID is empty!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/social/auth/line/a;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ChannelID key is empty!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/social/auth/line/LineAuthFragment$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/social/auth/line/LineAuthFragment$onCreate$1;-><init>(Lcom/picsart/social/auth/line/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/c;->a(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
