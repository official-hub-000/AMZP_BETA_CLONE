.class public final Lmyobfuscated/bU/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/q;
.implements Lmyobfuscated/aU/a;


# instance fields
.field public a:Lcom/picsart/social/auth/facebook/a;


# virtual methods
.method public bridge e()V
    .locals 0

    return-void
.end method

.method public k()Lmyobfuscated/YT/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bU/b;->a:Lcom/picsart/social/auth/facebook/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/social/auth/facebook/a;

    invoke-direct {v0}, Lcom/picsart/social/auth/facebook/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/bU/b;->a:Lcom/picsart/social/auth/facebook/a;

    return-object v0
.end method

.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bU/b;->a:Lcom/picsart/social/auth/facebook/a;

    iget-object v1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v2, Landroidx/core/os/OperationCanceledException;

    const-string v3, "User canceled login"

    invoke-direct {v2, v3}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/facebook/login/y;

    iget-object v0, p0, Lmyobfuscated/bU/b;->a:Lcom/picsart/social/auth/facebook/a;

    iget-object v1, v0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    iget-object p1, p1, Lcom/facebook/login/y;->a:Lcom/facebook/AccessToken;

    iget-object v3, p1, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    const-class p1, Lcom/picsart/social/auth/facebook/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lmyobfuscated/ZT/b;

    const/4 v7, 0x0

    const/16 v9, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/ZT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public q(Lmyobfuscated/ZT/a;)V
    .locals 1

    check-cast p1, Lmyobfuscated/bU/a;

    invoke-virtual {p0}, Lmyobfuscated/bU/b;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/YT/a;->N1(Lmyobfuscated/ZT/a;)V

    return-void
.end method

.method public w(Lcom/facebook/FacebookException;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bU/b;->a:Lcom/picsart/social/auth/facebook/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "getDefault(...)"

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v1, v3}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "error validating access token"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    invoke-virtual {v1}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/login/x;->e()V

    :cond_2
    iget-object v1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method
