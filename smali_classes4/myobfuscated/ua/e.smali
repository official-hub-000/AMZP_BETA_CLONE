.class public final Lmyobfuscated/ua/e;
.super Lmyobfuscated/ua/c;


# instance fields
.field public c:Lmyobfuscated/sa/c;

.field public d:Lcom/fyber/inneractive/sdk/ignite/l;

.field public final e:Lmyobfuscated/E40/a;

.field public final f:Lmyobfuscated/BM/r;

.field public g:Lmyobfuscated/sa/b;

.field public h:Lmyobfuscated/xa/a;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/ua/a;ZZLcom/fyber/inneractive/sdk/ignite/h;Lcom/fyber/inneractive/sdk/ignite/l;)V
    .locals 1

    invoke-direct {p0, p1, p4}, Lmyobfuscated/ua/c;-><init>(Lmyobfuscated/ua/a;Lmyobfuscated/ya/a;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lmyobfuscated/ua/e;->i:Z

    iput-boolean p4, p0, Lmyobfuscated/ua/e;->j:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/ua/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lmyobfuscated/ua/e;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    iput-boolean p2, p0, Lmyobfuscated/ua/e;->i:Z

    new-instance p2, Lmyobfuscated/BM/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ua/e;->f:Lmyobfuscated/BM/r;

    new-instance p2, Lmyobfuscated/E40/a;

    invoke-interface {p1}, Lmyobfuscated/ua/a;->g()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p2, p5}, Lmyobfuscated/E40/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/ua/e;->e:Lmyobfuscated/E40/a;

    iput-boolean p3, p0, Lmyobfuscated/ua/e;->j:Z

    if-eqz p3, :cond_0

    new-instance p2, Lmyobfuscated/sa/c;

    invoke-interface {p1}, Lmyobfuscated/ua/a;->g()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/sa/c;->b:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/Ca/a;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p4, p1, Lmyobfuscated/Ca/a;->b:Z

    iput-object p2, p1, Lmyobfuscated/Ca/a;->a:Lmyobfuscated/sa/c;

    iput-object p1, p2, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    iput-object p0, p2, Lmyobfuscated/sa/c;->c:Lmyobfuscated/ua/e;

    iput-object p0, p2, Lmyobfuscated/sa/c;->d:Lmyobfuscated/ua/e;

    iput-object p2, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/ua/e;->g:Lmyobfuscated/sa/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ua/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Aa/a;->b:Lmyobfuscated/Aa/a;

    const-string v5, "OneDTAuthenticator"

    if-nez v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v1

    iget-object v6, v4, Lmyobfuscated/Aa/a;->a:Lcom/fyber/inneractive/sdk/ignite/k;

    if-eqz v6, :cond_0

    const-string v7, "%s : initializing new Ignite authentication session"

    invoke-virtual {v6, v7, v0}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ua/e;->e:Lmyobfuscated/E40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/soloader/r;

    :try_start_0
    invoke-virtual {v6}, Lcom/facebook/soloader/r;->A()V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    sget-object v8, Lcom/digitalturbine/ignite/authenticator/events/d;->ENCRYPTION_EXCEPTION:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v9, Lcom/digitalturbine/ignite/authenticator/events/c;->FAILED_INIT_ENCRYPTION:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v7, v9}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v7

    goto :goto_0

    :catch_2
    move-exception v7

    goto :goto_0

    :catch_3
    move-exception v7

    goto :goto_0

    :catch_4
    move-exception v7

    goto :goto_0

    :catch_5
    move-exception v7

    goto :goto_0

    :catch_6
    move-exception v7

    goto :goto_0

    :catch_7
    move-exception v7

    goto :goto_0

    :catch_8
    move-exception v7

    goto :goto_0

    :catch_9
    move-exception v7

    :goto_0
    sget-object v8, Lcom/digitalturbine/ignite/authenticator/events/d;->ENCRYPTION_EXCEPTION:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v9, Lcom/digitalturbine/ignite/authenticator/events/c;->FAILED_INIT_ENCRYPTION:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v7, v9}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    const-string v8, "odt"

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/facebook/soloader/r;->z(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    goto :goto_5

    :catch_a
    move-exception v0

    goto :goto_2

    :catch_b
    move-exception v0

    goto :goto_3

    :catch_c
    move-exception v0

    goto :goto_3

    :catch_d
    move-exception v0

    goto :goto_3

    :catch_e
    move-exception v0

    goto :goto_3

    :catch_f
    move-exception v0

    goto :goto_3

    :catch_10
    move-exception v0

    goto :goto_3

    :goto_2
    sget-object v6, Lcom/digitalturbine/ignite/authenticator/events/d;->ENCRYPTION_EXCEPTION:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v7, Lcom/digitalturbine/ignite/authenticator/events/c;->FAILED_EXTRACT_ENCRYPTED_DATA:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v0, v7}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    sget-object v6, Lcom/digitalturbine/ignite/authenticator/events/d;->ENCRYPTION_EXCEPTION:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v7, Lcom/digitalturbine/ignite/authenticator/events/c;->FAILED_EXTRACT_ENCRYPTED_DATA:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v0, v7}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    :cond_1
    :goto_4
    const-string v0, ""

    :goto_5
    iget-object v6, p0, Lmyobfuscated/ua/e;->f:Lmyobfuscated/BM/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/BM/r;->b(Ljava/lang/String;)Lmyobfuscated/sa/b;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ua/e;->g:Lmyobfuscated/sa/b;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    iget-wide v8, v0, Lmyobfuscated/sa/b;->b:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v1

    const-string v6, "%s : One DT resolved from cache"

    invoke-static {v6, v0}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ua/e;->g:Lmyobfuscated/sa/b;

    iget-object v6, p0, Lmyobfuscated/ua/e;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    if-eqz v6, :cond_3

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "IgniteManager"

    aput-object v8, v7, v1

    const-string v8, "%s : setting one dt entity"

    invoke-static {v8, v7}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v6, Lmyobfuscated/sa/a;->b:Lmyobfuscated/sa/b;

    goto :goto_6

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_6
    iget-boolean v0, p0, Lmyobfuscated/ua/e;->j:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    if-nez v6, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v1

    const-string v1, "%s : unable to authenticate: authenticator destroyed"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unable to authenticate: authenticator destroyed"

    invoke-virtual {p0, v0}, Lmyobfuscated/ua/c;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v6, p0, Lmyobfuscated/ua/e;->i:Z

    if-nez v6, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    if-eqz v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    invoke-virtual {v0}, Lmyobfuscated/sa/c;->a()V

    goto :goto_8

    :cond_6
    :goto_7
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v1

    iget-object v1, v4, Lmyobfuscated/Aa/a;->a:Lcom/fyber/inneractive/sdk/ignite/k;

    if-eqz v1, :cond_7

    const-string v2, "%s : will try to authenticate with Ignite if didn\'t done yet"

    invoke-virtual {v1, v2, v0}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->b()V

    :cond_8
    :goto_8
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/ua/c;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {p1}, Lmyobfuscated/ua/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ua/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/ua/a;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lmyobfuscated/ua/e;->l()V

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    instance-of v1, v0, Lmyobfuscated/ua/c;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/ua/a;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->j()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/ya/a;->onOdtUnsupported()V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lmyobfuscated/ua/a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/ua/e;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    invoke-virtual {v0}, Lmyobfuscated/sa/c;->a()V

    :cond_1
    if-nez v1, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/ua/e;->i:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/ua/c;->d(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public final destroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ua/e;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    iget-object v1, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lmyobfuscated/Ca/a;->b:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lmyobfuscated/sa/c;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v2, v1, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/Ca/a;->b:Z

    :cond_0
    iget-object v2, v1, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    if-eqz v2, :cond_1

    iput-object v0, v2, Lmyobfuscated/Ca/a;->a:Lmyobfuscated/sa/c;

    iput-object v0, v1, Lmyobfuscated/sa/c;->a:Lmyobfuscated/Ca/a;

    :cond_1
    iput-object v0, v1, Lmyobfuscated/sa/c;->c:Lmyobfuscated/ua/e;

    iput-object v0, v1, Lmyobfuscated/sa/c;->b:Landroid/content/Context;

    iput-object v0, v1, Lmyobfuscated/sa/c;->d:Lmyobfuscated/ua/e;

    iput-object v0, p0, Lmyobfuscated/ua/e;->c:Lmyobfuscated/sa/c;

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ua/e;->h:Lmyobfuscated/xa/a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lmyobfuscated/xa/a;->b:Lmyobfuscated/ta/b;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/ta/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v0, v1, Lmyobfuscated/xa/a;->b:Lmyobfuscated/ta/b;

    :cond_3
    iput-object v0, v1, Lmyobfuscated/xa/a;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iput-object v0, v1, Lmyobfuscated/xa/a;->a:Lmyobfuscated/ua/e;

    iput-object v0, p0, Lmyobfuscated/ua/e;->h:Lmyobfuscated/xa/a;

    :cond_4
    iput-object v0, p0, Lmyobfuscated/ua/c;->b:Lmyobfuscated/ya/a;

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->destroy()V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    instance-of v1, v0, Lmyobfuscated/ua/c;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/ua/a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->j()Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ua/c;->a:Lmyobfuscated/ua/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "error_code"

    const-string v6, "OneDTAuthenticator"

    if-nez v1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v3

    const-string v1, "%s : service is unavailable"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_REQUEST_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v1, Lcom/digitalturbine/ignite/authenticator/events/c;->IGNITE_SERVICE_UNAVAILABLE:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-virtual {v1}, Lcom/digitalturbine/ignite/authenticator/events/c;->a()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object v1, v2, v4

    invoke-static {v0, v2}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v7, p0, Lmyobfuscated/ua/e;->h:Lmyobfuscated/xa/a;

    if-nez v7, :cond_1

    new-instance v7, Lmyobfuscated/xa/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lmyobfuscated/xa/a;->a:Lmyobfuscated/ua/e;

    new-instance v8, Lmyobfuscated/ta/b;

    invoke-direct {v8, v7}, Lmyobfuscated/ta/b;-><init>(Lmyobfuscated/xa/a;)V

    iput-object v8, v7, Lmyobfuscated/xa/a;->b:Lmyobfuscated/ta/b;

    iput-object v1, v7, Lmyobfuscated/xa/a;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iput-object v7, p0, Lmyobfuscated/ua/e;->h:Lmyobfuscated/xa/a;

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/ua/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_REQUEST_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v1, Lcom/digitalturbine/ignite/authenticator/events/c;->IGNITE_SERVICE_INVALID_SESSION:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-virtual {v1}, Lcom/digitalturbine/ignite/authenticator/events/c;->a()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object v1, v2, v4

    invoke-static {v0, v2}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v3

    const-string v1, "%s : service session is unavailable"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ua/e;->h:Lmyobfuscated/xa/a;

    invoke-interface {v0}, Lmyobfuscated/ua/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "clientToken"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/xa/a;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    const-string v6, "onedtid"

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lmyobfuscated/xa/a;->b:Lmyobfuscated/ta/b;

    invoke-interface {v0, v6, v5, v7, v1}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->getProperty(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_REQUEST_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    invoke-static {v1, v0}, Lmyobfuscated/wa/a;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "OneDTPropertyHandler"

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    const-string v0, "%s : request failed : %s"

    invoke-static {v0, v1}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
