.class public final Lmyobfuscated/ta/b;
.super Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback$Stub;


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/xa/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback$Stub;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ta/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "IgnitePropertyCallback"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string v4, "%s : unable to retrieve property: %s"

    invoke-static {v4, v1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/ta/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xa/a;

    iget-object v4, v4, Lmyobfuscated/xa/a;->a:Lmyobfuscated/ua/e;

    if-eqz v4, :cond_0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "OneDTAuthenticator"

    aput-object v6, v5, v2

    const-string v6, "%s : on one dt error"

    invoke-static {v6, v5}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lmyobfuscated/ua/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v4, Lmyobfuscated/ua/e;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    if-eqz v4, :cond_0

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "IgniteManager"

    aput-object v5, v4, v2

    aput-object p1, v4, v3

    const-string v5, "%s : on one dt error : %s"

    invoke-static {v5, v4}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onProgress(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onScheduled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "IgnitePropertyCallback"

    aput-object v3, v1, v2

    const-string v3, "%s : property retrieved"

    invoke-static {v3, v1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/ta/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xa/a;

    iget-object v3, v3, Lmyobfuscated/xa/a;->a:Lmyobfuscated/ua/e;

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "IgniteManager"

    if-eqz v4, :cond_2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "OneDTAuthenticator"

    aput-object v6, v4, v2

    const-string v6, "%s : on one dt error"

    invoke-static {v6, v4}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lmyobfuscated/ua/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v3, Lmyobfuscated/ua/e;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v5, v3, v2

    const-string v5, "One DT is empty"

    aput-object v5, v3, v0

    const-string v5, "%s : on one dt error : %s"

    invoke-static {v5, v3}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lcom/digitalturbine/ignite/authenticator/events/d;->RAW_ONE_DT_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v5, Lcom/digitalturbine/ignite/authenticator/events/c;->ONE_DT_EMPTY_ENTITY:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-virtual {v5}, Lcom/digitalturbine/ignite/authenticator/events/c;->a()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "error_code"

    aput-object v6, v4, v2

    aput-object v5, v4, v0

    invoke-static {v3, v4}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lmyobfuscated/ua/e;->e:Lmyobfuscated/E40/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "odt"

    :try_start_0
    iget-object v7, v4, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/soloader/r;

    invoke-virtual {v7, p1}, Lcom/facebook/soloader/r;->y(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v4, v4, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v4

    goto :goto_2

    :catch_4
    move-exception v4

    goto :goto_2

    :catch_5
    move-exception v4

    goto :goto_2

    :goto_1
    sget-object v6, Lcom/digitalturbine/ignite/authenticator/events/d;->ENCRYPTION_EXCEPTION:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v7, Lcom/digitalturbine/ignite/authenticator/events/c;->FAILED_STORE_ENCRYPTED_DATA:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v4, v7}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    sget-object v6, Lcom/digitalturbine/ignite/authenticator/events/d;->ENCRYPTION_EXCEPTION:Lcom/digitalturbine/ignite/authenticator/events/d;

    sget-object v7, Lcom/digitalturbine/ignite/authenticator/events/c;->FAILED_STORE_ENCRYPTED_DATA:Lcom/digitalturbine/ignite/authenticator/events/c;

    invoke-static {v4, v7}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    :goto_3
    iget-object v4, v3, Lmyobfuscated/ua/e;->f:Lmyobfuscated/BM/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/BM/r;->b(Ljava/lang/String;)Lmyobfuscated/sa/b;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/ua/e;->g:Lmyobfuscated/sa/b;

    iget-object v3, v3, Lmyobfuscated/ua/e;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    if-eqz v3, :cond_0

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string v5, "%s : setting one dt entity"

    invoke-static {v5, v6}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v3, Lmyobfuscated/sa/a;->b:Lmyobfuscated/sa/b;

    goto/16 :goto_0

    :cond_3
    return-void
.end method
