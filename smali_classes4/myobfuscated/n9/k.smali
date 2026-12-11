.class public final synthetic Lmyobfuscated/n9/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/n9/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n9/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n9/k;->a:I

    iput-object p1, p0, Lmyobfuscated/n9/k;->b:Lmyobfuscated/n9/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/n9/k;->a:I

    const/4 v2, 0x0

    iget-object v3, v1, Lmyobfuscated/n9/k;->b:Lmyobfuscated/n9/m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v3, v0, Lmyobfuscated/n9/q;->c:Lmyobfuscated/n9/t;

    invoke-virtual {v3}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/q;->n:Lmyobfuscated/M9/e;

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->n()V

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v4, v3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v4, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "accountId"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "accountToken"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "accountRegion"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "proxyDomain"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "spikyProxyDomain"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "customHandshakeDomain"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "fcmSenderId"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->o:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "analyticsOnly"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "isDefaultInstance"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "useGoogleAdId"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->v:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "disableAppLaunchedEvent"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->m:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "personalization"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->s:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "debugLevel"

    iget v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->l:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "createdPostAppLaunch"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->k:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "sslPinning"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->u:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "backgroundSync"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "getEnableCustomCleverTapId"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->n:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "packageName"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->r:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "beta"

    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->j:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "encryptionLevel"

    iget v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "encryptionInTransit"

    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->x:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->g()Lorg/json/JSONArray;

    move-result-object v0

    const-string v6, "allowedPushTypes"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v5, "Unable to convert config to JSON : "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Unable to save config to SharedPrefs, config Json is null"

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lmyobfuscated/n9/m;->a:Landroid/content/Context;

    iget-object v4, v4, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v5, "instance"

    invoke-static {v3, v4, v5, v0}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v3, v3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v3, Lmyobfuscated/n9/q;->o:Lmyobfuscated/L8/c;

    iget-object v0, v0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    const-string v4, "App Launched"

    iget-object v5, v0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v6, "local_events:"

    :try_start_1
    iget-boolean v7, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v8, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-nez v7, :cond_2

    goto :goto_5

    :cond_2
    if-nez v8, :cond_3

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    const-string v6, "local_events"

    :goto_2
    iget-object v7, v0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v4}, Lmyobfuscated/Ik/A;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, Lmyobfuscated/ii/g;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v7, v6, v4}, Lmyobfuscated/ii/g;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v4}, Lmyobfuscated/Ik/A;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, Lmyobfuscated/ii/g;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const-string v6, "\\|"

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 v6, 0x1

    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 v6, 0x2

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v6

    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Failed to retrieve local event detail"

    invoke-static {v5, v6, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v3, Lmyobfuscated/n9/q;->o:Lmyobfuscated/L8/c;

    const-string v5, "eventName"

    iget-object v0, v0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v6, v0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/n9/t;

    invoke-virtual {v6}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4}, Lmyobfuscated/Ik/A;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/r9/c;->q()Lmyobfuscated/Z9/a;

    move-result-object v0

    const-string v7, "getString(...)"

    const-string v8, "deviceID"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "normalizedEventName"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v10}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "deviceID = ? AND normalizedEventName = ?"

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v15

    :try_start_3
    iget-object v0, v0, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v4, :cond_8

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstTs"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    const-string v0, "lastTs"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    const-string v0, "count"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v5, v0

    goto :goto_7

    :cond_7
    :goto_6
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v4, v5}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not fetch records out of database "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_9
    iget-object v0, v3, Lmyobfuscated/n9/q;->c:Lmyobfuscated/n9/t;

    iget-object v3, v0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/n9/t;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v6, "NetworkInfo"

    invoke-static {v3, v5, v6}, Lmyobfuscated/ii/g;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v5

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Setting device network info reporting state from storage to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, Lmyobfuscated/n9/t;->g:Z

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->v()V

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->w()V

    return-object v2

    :pswitch_2
    iget-object v0, v3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v4, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-eqz v4, :cond_11

    iget-object v3, v3, Lmyobfuscated/n9/m;->a:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/n9/q;->c:Lmyobfuscated/n9/t;

    iget-object v5, v0, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    const-string v0, "android.permission.INTERNET"

    sget-object v6, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    :try_start_8
    invoke-static {v3, v0}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v0, :cond_9

    goto :goto_a

    :catchall_4
    :cond_9
    const-string v0, "Missing Permission: android.permission.INTERNET"

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "SDK Version Code is "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/n9/r;->l:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    sget-boolean v0, Lmyobfuscated/n9/c;->a:Z

    if-nez v0, :cond_d

    sget v0, Lmyobfuscated/n9/m;->c:I

    sget-boolean v0, Lmyobfuscated/n9/p;->v:Z

    if-nez v0, :cond_d

    const-string v0, "Activity Lifecycle Callback not registered. Either set the android:name in your AndroidManifest.xml application tag to com.clevertap.android.sdk.Application, \n or, if you have a custom Application class, call ActivityLifecycleCallback.register(this); before super.onCreate() in your class"

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_b

    :cond_a
    const-string v4, "com.clevertap.android.sdk.Application"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v0, "AndroidManifest.xml uses the CleverTap Application class, be sure you have properly added the CleverTap Account ID and Token to your AndroidManifest.xml, \nor set them programmatically in the onCreate method of your custom application class prior to calling super.onCreate()"

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_b
    const-string v4, "Application Class is "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    :goto_b
    const-string v0, "Unable to determine Application Class"

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    :cond_d
    :goto_c
    const-string v4, "Receiver/Service issue : "

    :try_start_9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v6, Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationReceiver;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->r0(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v6, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->s0(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v6, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->q0(Landroid/app/Application;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v6, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->q0(Landroid/app/Application;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v6, "com.clevertap.android.geofence.CTGeofenceReceiver"

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->r0(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v6, "com.clevertap.android.geofence.CTLocationUpdateReceiver"

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->r0(Landroid/app/Application;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v6, "com.clevertap.android.geofence.CTGeofenceBootReceiver"

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->r0(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lmyobfuscated/T9/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lmyobfuscated/T9/j;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T9/j;

    sget-object v6, Lmyobfuscated/T9/e;->a:Lmyobfuscated/T9/j;

    if-ne v0, v6, :cond_f

    :try_start_a
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v6, "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService"

    invoke-static {v0, v6}, Lmyobfuscated/b6/c;->s0(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_11

    :goto_10
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FATAL : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    goto :goto_f

    :goto_11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    invoke-static {v3}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n9/y;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "We have noticed that your app is using a custom FCM Sender ID, this feature will be DISCONTINUED from the next version of the CleverTap Android SDK. With the next release, CleverTap Android SDK will only fetch the token using the google-services.json. Please reach out to CleverTap Support for any questions."

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    :cond_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
