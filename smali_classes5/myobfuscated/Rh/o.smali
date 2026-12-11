.class public final Lmyobfuscated/Rh/o;
.super Lmyobfuscated/Rh/l;


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lmyobfuscated/Rh/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Rh/o;->c:Lmyobfuscated/Rh/p;

    iput-object p2, p0, Lmyobfuscated/Rh/o;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Lmyobfuscated/Rh/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Rh/o;->c:Lmyobfuscated/Rh/p;

    iget-object v0, v0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/q;

    sget v1, Lmyobfuscated/Rh/g;->b:I

    iget-object v1, p0, Lmyobfuscated/Rh/o;->b:Landroid/os/IBinder;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Rh/h;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lmyobfuscated/Rh/h;

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/Rh/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Rh/f;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    check-cast v1, Lmyobfuscated/Rh/h;

    iput-object v1, v0, Lmyobfuscated/Rh/q;->m:Lmyobfuscated/Rh/h;

    iget-object v1, v0, Lmyobfuscated/Rh/q;->b:Lmyobfuscated/AR/a;

    const-string v2, "linkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Rh/q;->m:Lmyobfuscated/Rh/h;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v4, v0, Lmyobfuscated/Rh/q;->j:Lmyobfuscated/Rh/m;

    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "linkToDeath failed"

    invoke-virtual {v1, v2, v5, v4}, Lmyobfuscated/AR/a;->p(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v3, v0, Lmyobfuscated/Rh/q;->g:Z

    iget-object v1, v0, Lmyobfuscated/Rh/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/Rh/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
