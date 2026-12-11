.class public final Lmyobfuscated/Xg/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Xg/e0;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xg/e0;->a:I

    iput-object p1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/eW/b;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/Xg/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ik/A;

    iget-object v2, v2, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ik/A;

    iget-object v4, v4, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v3, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ik/A;

    iget-object v3, v3, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ik/A;

    iget-object v4, v4, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v5, "Failed to copy profile fields"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ik/A;

    iget-object v2, v2, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:I

    invoke-static {v2}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->fromInt(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object v2

    sget-object v3, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->MEDIUM:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    sget-object v3, Lmyobfuscated/n9/o;->d:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_2

    if-eqz v2, :cond_2

    iget-object v9, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Ik/A;

    iget-object v9, v9, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/p9/f;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lmyobfuscated/p9/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :goto_3
    move v6, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v6

    :try_start_4
    iget-object v8, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ik/A;

    iget-object v8, v8, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v8

    iget-object v9, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Ik/A;

    iget-object v9, v9, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v9, v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to encrypt pii key: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v6}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    iget-object v2, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ik/A;

    iget-object v2, v2, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/p9/f;

    iget-object v2, v2, Lmyobfuscated/p9/f;->a:Lmyobfuscated/T9/b;

    invoke-virtual {v2, v5}, Lmyobfuscated/T9/b;->g(Z)V

    :cond_5
    iget-object v2, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ik/A;

    iget-object v3, v2, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K3/k;

    iget-object v2, v2, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ik/A;

    iget-object v4, v4, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/n9/t;

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lmyobfuscated/r9/c;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ik/A;

    iget-object v3, v3, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ik/A;

    iget-object v4, v4, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Persist Local Profile complete with status "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " for id "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Xg/e0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v4/a;

    iget-object v0, v0, Lmyobfuscated/v4/a;->a:Landroidx/work/impl/a;

    iget-object v0, v0, Landroidx/work/impl/a;->f:Lmyobfuscated/o4/e;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/o4/e;->c(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/w4/u;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v4/a;

    iget-object v1, v1, Lmyobfuscated/v4/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v4/a;

    iget-object v2, v2, Lmyobfuscated/v4/a;->f:Ljava/util/HashMap;

    invoke-static {v0}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v4/a;

    iget-object v3, v2, Lmyobfuscated/v4/a;->h:Landroidx/work/impl/constraints/c;

    iget-object v4, v2, Lmyobfuscated/v4/a;->b:Lmyobfuscated/y4/a;

    check-cast v4, Lmyobfuscated/y4/b;

    iget-object v4, v4, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {v3, v0, v4, v2}, Landroidx/work/impl/constraints/d;->a(Landroidx/work/impl/constraints/c;Lmyobfuscated/w4/u;Lmyobfuscated/dl0/x;Lmyobfuscated/s4/f;)Lmyobfuscated/dl0/u0;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v4/a;

    iget-object v3, v3, Lmyobfuscated/v4/a;->g:Ljava/util/HashMap;

    invoke-static {v0}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ua/b;

    invoke-virtual {v0}, Lmyobfuscated/ua/b;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/ua/b;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    invoke-interface {v2}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->version()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/PV/c;->b(Lorg/json/JSONObject;)Lmyobfuscated/D1/g;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v5, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_GENERAL_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    invoke-static {v5, v2}, Lmyobfuscated/wa/a;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "IgniteAuthenticationComponent"

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    const-string v2, "%s: resolveIgniteServiceVersion : unable to resolve version : %s"

    invoke-static {v2, v1}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lmyobfuscated/D1/g;

    const-string v2, ""

    invoke-direct {v1, v4, v2}, Lmyobfuscated/D1/g;-><init>(ZLjava/lang/String;)V

    :goto_1
    iput-object v1, v0, Lmyobfuscated/ua/b;->i:Lmyobfuscated/D1/g;

    sget-object v0, Lmyobfuscated/Da/c;->b:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/A4/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u9/d;

    iget-object v1, v0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Pushing Notification Viewed event onto queue flush async"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/u9/d;->c(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    :try_start_2
    sget-object v5, Lmyobfuscated/r1/i;->d:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_2

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v6, v3

    const-string v0, "AppCompat recreation"

    aput-object v0, v6, v1

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_2
    sget-object v5, Lmyobfuscated/r1/i;->e:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_2
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    throw v0

    :cond_4
    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r1/h;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/h;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/r1/h;->a:Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/d0;

    iget-object v0, v0, Lmyobfuscated/pe/d0;->c:Lmyobfuscated/pe/e0;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pe/c;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/V;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v4, v4, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    const-string v5, "ThrottlingProducer"

    invoke-interface {v4, v1, v5, v2}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lmyobfuscated/pe/e0;->a:Lmyobfuscated/pe/Z;

    new-instance v4, Lmyobfuscated/pe/d0;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/pe/d0;-><init>(Lmyobfuscated/pe/e0;Lmyobfuscated/pe/c;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/pe/Z;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :pswitch_6
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p4/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Scheduling work "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/w4/u;

    iget-object v6, v5, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p4/a;

    iget-object v0, v0, Lmyobfuscated/p4/a;->a:Lmyobfuscated/p4/c;

    new-array v1, v3, [Lmyobfuscated/w4/u;

    aput-object v5, v1, v4

    invoke-virtual {v0, v1}, Lmyobfuscated/p4/c;->e([Lmyobfuscated/w4/u;)V

    return-void

    :pswitch_7
    invoke-direct {p0}, Lmyobfuscated/Xg/e0;->a()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mj0/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mj0/c;

    iget-object v2, v1, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/mj0/a;->onSignalsCollected(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v1, v1, Lmyobfuscated/mj0/c;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    invoke-interface {v0, v1}, Lmyobfuscated/mj0/a;->onSignalsCollected(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-interface {v0, v1}, Lmyobfuscated/mj0/a;->onSignalsCollectionFailed(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rf/d;

    iget-object v0, v0, Lmyobfuscated/Rf/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lj0/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-interface {v0, v1}, Lmyobfuscated/lj0/a;->a(Landroid/app/Activity;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/zoom/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j60/h;

    new-instance v2, Lmyobfuscated/c4/k0;

    invoke-direct {v2}, Lmyobfuscated/c4/k0;-><init>()V

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/c4/k0;->Z(J)V

    new-instance v4, Lmyobfuscated/Wi0/b;

    invoke-direct {v4}, Lmyobfuscated/c4/e0;-><init>()V

    invoke-virtual {v2, v4}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v4, Lmyobfuscated/S50/b;

    iget-object v5, v0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    invoke-virtual {v5}, Lmyobfuscated/Gd/a;->e()Lmyobfuscated/Fd/q;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/studio/zoom/a;->e()Lmyobfuscated/Cl/b;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lmyobfuscated/S50/b;-><init>(Lmyobfuscated/Fd/q;Lmyobfuscated/Fd/q;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v4, Lmyobfuscated/c4/h;

    invoke-direct {v4}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {v2, v4}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    iget-object v4, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v5, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v3, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Lmyobfuscated/j60/d;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/j60/d;-><init>(Lcom/picsart/studio/zoom/a;Lmyobfuscated/j60/h;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/c4/k0;->W(Lmyobfuscated/c4/c0;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Lmyobfuscated/c4/k0;->a0(Landroid/animation/TimeInterpolator;)V

    invoke-static {v3, v2}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    goto :goto_6

    :cond_7
    iput-boolean v3, v0, Lcom/picsart/studio/zoom/a;->u:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/zoom/a;->k(Lmyobfuscated/j60/h;)V

    :goto_6
    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget-object v2, v0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget-boolean v5, v0, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    iget v5, v0, Lcom/picsart/studio/zoom/a;->I:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/studio/zoom/a;->f()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lmyobfuscated/k60/d;->n(FFFF)V

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v0, v0, Lcom/picsart/studio/zoom/a;->D:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j2/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/j2/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, v0, Lmyobfuscated/j2/a;->e:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    iget-object v3, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    if-ne v3, v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v2, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b()V

    goto :goto_8

    :cond_9
    iget-object v3, v0, Lmyobfuscated/j2/a;->e:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    iget-object v4, v3, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    if-eq v4, v0, :cond_a

    iget-object v1, v3, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    if-ne v1, v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v2, v3, Lcom/google/android/gms/auth/api/signin/internal/zbc;->h:Lmyobfuscated/j2/a;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b()V

    goto :goto_8

    :cond_a
    iget-boolean v4, v3, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c:Z

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v2, v3, Lcom/google/android/gms/auth/api/signin/internal/zbc;->g:Lmyobfuscated/j2/a;

    iget-object v2, v3, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a:Lmyobfuscated/i2/b;

    if-eqz v2, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_c

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    sget-object v1, Landroidx/loader/content/ModernAsyncTask$Status;->FINISHED:Landroidx/loader/content/ModernAsyncTask$Status;

    iput-object v1, v0, Lmyobfuscated/j2/a;->b:Landroidx/loader/content/ModernAsyncTask$Status;

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/il0/g;

    :cond_e
    :try_start_3
    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v1

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lmyobfuscated/dl0/m;->z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v0}, Lmyobfuscated/il0/g;->C()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    iput-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    add-int/2addr v4, v3

    const/16 v1, 0x10

    if-lt v4, v1, :cond_e

    iget-object v1, v0, Lmyobfuscated/il0/g;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0}, Lmyobfuscated/il0/f;->o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lmyobfuscated/il0/g;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p0}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    :goto_a
    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eW/b;

    iget-boolean v1, v0, Lmyobfuscated/eW/b;->j:Z

    if-eqz v1, :cond_10

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lmyobfuscated/eW/b;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lmyobfuscated/eW/a;->a(Landroid/graphics/PointF;)V

    :cond_10
    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/W;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/dl0/l;->D(Lmyobfuscated/dl0/x;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/di/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai/b;

    iget-object v2, v0, Lmyobfuscated/di/a;->f:Lmyobfuscated/bi/w;

    invoke-virtual {v2, v1}, Lmyobfuscated/bi/w;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/di/a;->g:Lmyobfuscated/bi/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/bi/w;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v0, v1}, Lmyobfuscated/Ny/s;->q0(Landroid/view/View;Lcom/picsart/subscription/TextProcessorParam;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/c;

    iget-object v0, v0, Lmyobfuscated/ai/c;->b:Lmyobfuscated/ai/u;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xf/f;

    iget-object v2, v1, Lmyobfuscated/Xf/f;->b:Ljava/util/ArrayList;

    iget-object v1, v1, Lmyobfuscated/Xf/f;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/ai/c;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "session_id"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "status"

    const/4 v6, 0x5

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "error_code"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "module_names"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "languages"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    const-string v1, "total_bytes_to_download"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "bytes_downloaded"

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v3}, Lmyobfuscated/ai/b;->b(Landroid/os/Bundle;)Lmyobfuscated/ai/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/ai/u;->e(Lmyobfuscated/ai/b;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->q:Landroid/widget/ImageView;

    const-string v1, "icCredits"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v0, v1}, Lmyobfuscated/Ny/s;->q0(Landroid/view/View;Lcom/picsart/subscription/TextProcessorParam;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v3, :cond_13

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_13
    return-void

    :pswitch_14
    const-class v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zi/k;

    iget-object v5, v1, Lmyobfuscated/Zi/k;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Thread;

    if-nez v5, :cond_14

    move v5, v3

    goto :goto_b

    :cond_14
    move v5, v4

    :goto_b
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->k(Z)V

    iget-object v5, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    :try_start_4
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, v1, Lmyobfuscated/Zi/k;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/Zi/k;->b()V

    return-void

    :catchall_3
    move-exception v5

    :try_start_5
    iget-object v6, v1, Lmyobfuscated/Zi/k;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/Zi/k;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v1

    :try_start_6
    const-string v2, "addSuppressed"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v4

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v4

    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_c
    throw v5

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zi/f;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v5, v0, Lmyobfuscated/Zi/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-ltz v5, :cond_15

    goto :goto_d

    :cond_15
    move v3, v4

    :goto_d
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->k(Z)V

    if-nez v5, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/Zi/f;->c()V

    iget-object v0, v0, Lmyobfuscated/Zi/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/zzsc;->zza()V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_e

    :catch_3
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_e

    :catch_4
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_e
    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_5
    :goto_f
    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Zi/m;

    iget-object v2, v1, Lmyobfuscated/Zi/m;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Lmyobfuscated/Zi/m;->b:Lmyobfuscated/Zi/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_f

    :cond_18
    return-void

    :pswitch_18
    :try_start_9
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zh/a;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Lmyobfuscated/Zh/a;->a(Ljava/util/HashSet;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_10

    :catch_6
    move-exception v0

    const-string v1, "SplitCompat"

    const-string v2, "Failed to remove from splitcompat storage split that is already installed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yj/b;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lmyobfuscated/Y9/i;->a:J

    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/e;

    iget-object v0, v0, Lmyobfuscated/Y9/e;->b:Lcom/facebook/s;

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/facebook/s;->b:Ljava/lang/String;

    check-cast v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to update message read state for id:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/Xg/e0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v1, p0, Lmyobfuscated/Xg/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->p:Ljava/util/ArrayList;

    if-nez v2, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->p:Ljava/util/ArrayList;

    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznc;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->Y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
