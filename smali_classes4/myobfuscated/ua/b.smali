.class public final Lmyobfuscated/ua/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ua/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lmyobfuscated/D1/g;

.field public j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

.field public final k:Landroid/os/Bundle;

.field public final l:Ljava/lang/Object;

.field public final m:Lmyobfuscated/ta/a;

.field public n:Lmyobfuscated/ua/c;

.field public o:Lmyobfuscated/ua/c;

.field public p:Ljava/lang/String;

.field public final q:Lmyobfuscated/n9/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ua/b;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/ua/b;->b:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/ua/b;->c:J

    iput-boolean v0, p0, Lmyobfuscated/ua/b;->d:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ua/b;->k:Landroid/os/Bundle;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ua/b;->l:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/ua/b;->p:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/n9/j;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lmyobfuscated/ua/b;->q:Lmyobfuscated/n9/j;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ua/b;->e:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/ta/a;

    invoke-direct {p1, p0}, Lmyobfuscated/ta/a;-><init>(Lmyobfuscated/ua/b;)V

    iput-object p1, p0, Lmyobfuscated/ua/b;->m:Lmyobfuscated/ta/a;

    new-instance p1, Landroid/content/Intent;

    const-string v2, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/ua/b;->e:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, Lmyobfuscated/ua/b;->h:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/D1/g;

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lmyobfuscated/D1/g;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ua/b;->i:Lmyobfuscated/D1/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "IgniteAuthenticationComponent"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string v2, "%s : onAuthenticationFailed : %s"

    invoke-static {v2, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lmyobfuscated/ua/b;->b:Z

    iget-object v0, p0, Lmyobfuscated/ua/b;->n:Lmyobfuscated/ua/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/ua/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ua/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ua/b;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "IgniteAuthenticationComponent"

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const-string v1, "%s : unable to authenticate - there is no ignite on the device"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ua/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ua/b;->q:Lmyobfuscated/n9/j;

    sget-object v1, Lmyobfuscated/Da/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/ua/b;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    sget-object v1, Lmyobfuscated/Aa/a;->b:Lmyobfuscated/Aa/a;

    iget-object v1, v1, Lmyobfuscated/Aa/a;->a:Lcom/fyber/inneractive/sdk/ignite/k;

    if-eqz v1, :cond_3

    const-string v2, "%s : already authenticated"

    invoke-virtual {v1, v2, v0}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/ua/b;->l()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IgniteAuthenticationComponent"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "%s : onIgniteFailedToConnect : %s"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ua/b;->o:Lmyobfuscated/ua/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/ua/a;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "IgniteAuthenticationComponent"

    aput-object v3, v1, v2

    const-string v4, "%s: onAuthenticationSuccess"

    invoke-static {v4, v1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lmyobfuscated/ua/b;->b:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lmyobfuscated/ua/b;->p:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/ua/b;->k:Landroid/os/Bundle;

    const-string v4, "clientToken"

    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lmyobfuscated/ua/b;->a:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x2

    const-string v5, ""

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    aget-object v1, v1, v0

    const/16 v7, 0x8

    invoke-static {v1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v7, "UTF-8"

    invoke-direct {v6, v1, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "JwtUtil"

    aput-object v7, v6, v2

    aput-object v1, v6, v0

    const-string v1, "%s : decodeJwtBody : %s"

    invoke-static {v1, v6}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "exp"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lmyobfuscated/ua/b;->c:J

    const-string v1, "dd/MM/yyyy HH:mm:ss"

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    const-string v1, "%s : Ignite session will exp in: %s"

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v2

    aput-object v5, v6, v0

    invoke-static {v1, v6}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    sget-object v5, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_GENERAL_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    invoke-static {v5, v1}, Lmyobfuscated/wa/a;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    aput-object v1, v4, v0

    const-string v0, "%s: resolveSessionExpiryTime : unable resolve session expiration : %s"

    invoke-static {v0, v4}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/ua/b;->n:Lmyobfuscated/ua/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/ua/a;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Lmyobfuscated/ua/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ua/b;->n:Lmyobfuscated/ua/c;

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->o:Lmyobfuscated/ua/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ua/a;->d(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ua/b;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ua/b;->e:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p0, Lmyobfuscated/ua/b;->e:Landroid/content/Context;

    :cond_0
    iput-object v1, p0, Lmyobfuscated/ua/b;->o:Lmyobfuscated/ua/c;

    iput-object v1, p0, Lmyobfuscated/ua/b;->n:Lmyobfuscated/ua/c;

    iput-object v1, p0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Lmyobfuscated/ua/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ua/b;->o:Lmyobfuscated/ua/c;

    return-void
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/ua/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/ua/b;->c:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ua/b;->a:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->i:Lmyobfuscated/D1/g;

    iget-object v0, v0, Lmyobfuscated/D1/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->i:Lmyobfuscated/D1/g;

    iget-boolean v0, v0, Lmyobfuscated/D1/g;->a:Z

    return v0
.end method

.method public final k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    return-object v0
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ua/b;->k:Landroid/os/Bundle;

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/ua/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/ua/b;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/ua/b;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmyobfuscated/ua/b;->a:Z

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/ua/b;->b:Z

    const-string v2, "sdkFlowTypeKey"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iget-object v3, p0, Lmyobfuscated/ua/b;->f:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ua/b;->g:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/ua/b;->m:Lmyobfuscated/ta/a;

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->authenticate(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmyobfuscated/ua/b;->b:Z

    sget-object v3, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_AUTHENTICATION_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    invoke-static {v3, v0}, Lmyobfuscated/wa/a;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "IgniteAuthenticationComponent"

    aput-object v4, v3, v2

    aput-object v0, v3, v1

    const-string v0, "%s: startAuthenticationProcess: unable to start authentication : %s"

    invoke-static {v0, v3}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IgniteAuthenticationComponent"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "%s: onCredentialsRequestFailed: %s"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ua/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ua/b;->f:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ua/b;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/ua/b;->l()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "IgniteAuthenticationComponent"

    aput-object v3, v1, v2

    const-string v3, "%s : onIgniteConnected"

    invoke-static {v3, v1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI$Stub;->asInterface(Landroid/os/IBinder;)Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iput-boolean v0, p0, Lmyobfuscated/ua/b;->d:Z

    new-instance v3, Lmyobfuscated/A4/g;

    const/16 v8, 0x1c

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p1, Lmyobfuscated/Xg/e0;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2, v3, v2}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    sget-object p2, Lmyobfuscated/Da/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ua/b;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/ua/b;->c:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Ignite"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " disconnected"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ua/b;->b(Ljava/lang/String;)V

    return-void
.end method
