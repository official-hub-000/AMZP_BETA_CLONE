.class public final Lmyobfuscated/Q9/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/clevertap/android/sdk/product_config/c;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/product_config/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q9/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    const-string v0, "Activated successfully with configs: "

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->i:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/product_config/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/product_config/c;->a(Lcom/clevertap/android/sdk/product_config/c;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v3, v2, Lcom/clevertap/android/sdk/product_config/c;->a:Ljava/util/Map;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v1, v1, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v0, v0, Lcom/clevertap/android/sdk/product_config/c;->a:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v1, v1, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Activate failed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Q9/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Loaded configs ready to be applied: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v1, v1, Lcom/clevertap/android/sdk/product_config/c;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v1, Lcom/clevertap/android/sdk/product_config/c;->a:Ljava/util/Map;

    iget-object v1, v1, Lcom/clevertap/android/sdk/product_config/c;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/product_config/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/product_config/c;->a(Lcom/clevertap/android/sdk/product_config/c;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v1, v1, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v0, v0, Lcom/clevertap/android/sdk/product_config/c;->i:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v1, v0, Lcom/clevertap/android/sdk/product_config/c;->h:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lcom/clevertap/android/sdk/product_config/c;->d:Lmyobfuscated/aa/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->Z(Lmyobfuscated/aa/c;)V

    iget-object v0, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v0, v0, Lcom/clevertap/android/sdk/product_config/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit p0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v1, v1, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Q9/b;->b:Lcom/clevertap/android/sdk/product_config/c;

    iget-object v2, v2, Lcom/clevertap/android/sdk/product_config/c;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "InitAsync failed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/Q9/b;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
