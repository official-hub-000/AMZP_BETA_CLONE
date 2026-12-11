.class public abstract Lmyobfuscated/sa/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ya/b;


# instance fields
.field public a:Lmyobfuscated/ua/c;

.field public b:Lmyobfuscated/sa/b;


# virtual methods
.method public authenticate()V
    .locals 2

    new-instance v0, Lmyobfuscated/n9/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lmyobfuscated/Da/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sa/a;->b:Lmyobfuscated/sa/b;

    iget-object v0, p0, Lmyobfuscated/sa/a;->a:Lmyobfuscated/ua/c;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->destroy()V

    return-void
.end method

.method public getOdt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sa/a;->b:Lmyobfuscated/sa/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/sa/b;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isAuthenticated()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sa/a;->a:Lmyobfuscated/ua/c;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->h()Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sa/a;->a:Lmyobfuscated/ua/c;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->a()Z

    move-result v0

    return v0
.end method

.method public onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sa/a;->a:Lmyobfuscated/ua/c;

    invoke-interface {v0, p1}, Lmyobfuscated/ya/b;->onCredentialsRequestFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sa/a;->a:Lmyobfuscated/ua/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ya/b;->onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
