.class public final Lcom/picsart/social/auth/facebook/a;
.super Lmyobfuscated/YT/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/YT/a<",
        "Lmyobfuscated/bU/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/social/auth/facebook/a;",
        "Lmyobfuscated/YT/a;",
        "Lmyobfuscated/bU/a;",
        "<init>",
        "()V",
        "_growth_social-auth_auth-facebook_compileReleaseKotlin"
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
.field public final i0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/YT/a;-><init>()V

    new-instance v0, Lmyobfuscated/bM/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/auth/facebook/a;->i0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1(Lmyobfuscated/ZT/a;)V
    .locals 5

    check-cast p1, Lmyobfuscated/bU/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/bU/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    invoke-virtual {v0}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/login/x;->e()V

    invoke-virtual {v0}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/social/auth/facebook/a;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/m;

    new-instance v4, Lmyobfuscated/bU/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lmyobfuscated/bU/b;->a:Lcom/picsart/social/auth/facebook/a;

    invoke-virtual {v1, v3, v4}, Lcom/facebook/login/x;->g(Lcom/facebook/m;Lcom/facebook/q;)V

    invoke-virtual {v0}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object v0

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fragment"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callbackManager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "permissions"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v1, p1}, Lcom/facebook/login/x;->d(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Ljava/util/Collection;)V

    return-void

    :cond_1
    new-instance p1, Lcom/facebook/FacebookException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot obtain activity context on the fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Permissions is null or empty"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/social/auth/facebook/FacebookAuthFragment$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/social/auth/facebook/FacebookAuthFragment$onCreate$1;-><init>(Lcom/picsart/social/auth/facebook/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/c;->a(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
