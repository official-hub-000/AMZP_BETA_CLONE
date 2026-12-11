.class public abstract Lmyobfuscated/ua/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ua/a;


# instance fields
.field public final a:Lmyobfuscated/ua/a;

.field public b:Lmyobfuscated/ya/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ua/a;Lmyobfuscated/ya/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    iput-object p2, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    invoke-interface {p1, p0}, Lmyobfuscated/ua/a;->e(Lmyobfuscated/ua/c;)V

    invoke-interface {p1, p0}, Lmyobfuscated/ua/a;->c(Lmyobfuscated/ua/c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/ya/a;->onIgniteServiceAuthenticationFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->a()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->b()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/ya/a;->onIgniteServiceConnectionFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/ya/a;->onIgniteServiceAuthenticated(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/ua/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0, p1}, Lmyobfuscated/ua/a;->c(Lmyobfuscated/ua/c;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->c()Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ya/a;->onIgniteServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->destroy()V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lmyobfuscated/ua/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0, p1}, Lmyobfuscated/ua/a;->e(Lmyobfuscated/ua/c;)V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->f()Z

    move-result v0

    return v0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->g()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->h()Z

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v0

    return-object v0
.end method

.method public onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0, p1}, Lmyobfuscated/ya/b;->onCredentialsRequestFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ya/b;->onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method
