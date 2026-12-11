.class public final synthetic Lmyobfuscated/n9/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmyobfuscated/S50/c;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/t;Lmyobfuscated/Il/e;Lmyobfuscated/n9/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/n9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/a;Lmyobfuscated/K3/k;Landroid/content/Context;Lmyobfuscated/p9/f;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/n9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/K3/k;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/p9/f;Lmyobfuscated/T9/b;Lmyobfuscated/ai0/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/n9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/n9/m;Lmyobfuscated/J9/e;Lmyobfuscated/n9/B;Lmyobfuscated/p9/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/C9/c;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lmyobfuscated/n9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/n9/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/S50/c;

    iget-object v3, v1, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v1, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/n9/t;

    iget-object v4, v1, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lmyobfuscated/Il/e;

    iget-object v4, v1, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lmyobfuscated/n9/f;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v11, ":async_deviceID"

    invoke-static {v10, v11, v5}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Initializing Feature Flags with device Id = "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Feature Flag is not enabled for this instance"

    invoke-static {v10, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lmyobfuscated/aa/c;

    invoke-direct {v9, v0, v6}, Lmyobfuscated/aa/c;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    new-instance v4, Lmyobfuscated/v9/a;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/v9/a;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Il/e;Lmyobfuscated/n9/f;Lmyobfuscated/aa/c;)V

    iput-object v4, v2, Lmyobfuscated/S50/c;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Feature Flags initialized"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/a;

    iget-object v2, v1, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K3/k;

    iget-object v3, v1, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/p9/f;

    iget-object v5, v1, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v1, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/a;->b:Lmyobfuscated/B9/l;

    check-cast v0, Lmyobfuscated/B9/e;

    new-instance v7, Lcom/facebook/login/n;

    invoke-virtual {v2, v3}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/r9/c;->d()Lmyobfuscated/Z9/a;

    move-result-object v2

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    const-string v5, "getLogger(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v3, "accountId"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object v4, v7, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iput-object v6, v7, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v7, v0, Lmyobfuscated/B9/e;->b:Lcom/facebook/login/n;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    iget-object v2, v1, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v1, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lmyobfuscated/p9/f;

    iget-object v4, v1, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lmyobfuscated/T9/b;

    iget-object v4, v1, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lmyobfuscated/ai0/n;

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v13

    new-instance v11, Lmyobfuscated/m10/a;

    invoke-direct {v11, v2, v3, v13}, Lmyobfuscated/m10/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/r9/c;)V

    iget-object v0, v11, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v11, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lmyobfuscated/p9/h;

    iget-object v6, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v14, "getAccountId(...)"

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:I

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v8

    const-string v0, "getLogger(...)"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/p9/h;-><init>(Ljava/lang/String;ILmyobfuscated/JA/a;Lmyobfuscated/p9/j;Lmyobfuscated/T9/b;Lmyobfuscated/m10/a;Lmyobfuscated/ai0/n;Lmyobfuscated/r9/c;)V

    iget-object v0, v10, Lmyobfuscated/T9/b;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v9, v10, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    const-string v12, "encryptionLevel"

    const/4 v0, -0x1

    invoke-static {v8, v9, v12, v0}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v15

    move-object/from16 v16, v3

    const-string v3, "encryptionMigrationFailureCount"

    invoke-static {v8, v9, v3, v0}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const-string v1, "ssInAppMigrated"

    invoke-static {v8, v9, v1}, Lmyobfuscated/ii/g;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v17, v10

    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    if-eq v15, v7, :cond_2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Migration not required: config-encryption-level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stored-encryption-level "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3
    const-string v10, " to "

    move-object/from16 v18, v1

    const-string v1, " with migrationFailureCount "

    move-object/from16 v19, v8

    const-string v8, "Starting migration from encryption level "

    invoke-static {v8, v15, v10, v7, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " and isSSInAppDataMigrated "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->Companion:Lmyobfuscated/p9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/p9/i;->a(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object v1

    invoke-static {v15}, Lmyobfuscated/p9/i;->a(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object v8

    const/4 v0, -0x1

    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const-string v3, "Migrating encryption level for cachedGUIDsKey prefs"

    invoke-static {v6, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cachedGUIDsKey"

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lmyobfuscated/m10/a;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v16

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "Error reading guid cache: "

    invoke-static {v6, v15, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_6

    goto :goto_5

    :cond_6
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v20, "_"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move/from16 v22, v7

    :try_start_2
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v20, v9

    const/4 v9, 0x2

    :try_start_3
    invoke-static {v0, v7, v9, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v23, v12

    const/4 v12, 0x1

    :try_start_4
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v12, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    invoke-virtual {v5, v12, v7}, Lmyobfuscated/p9/h;->a(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object v7

    iget-boolean v12, v7, Lmyobfuscated/p9/k;->b:Z

    if-eqz v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lmyobfuscated/p9/k;->a:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    move-object/from16 v9, v20

    move-object/from16 v0, v21

    move/from16 v7, v22

    move-object/from16 v12, v23

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_7
    move-object/from16 v23, v12

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_8
    move-object/from16 v20, v9

    goto :goto_7

    :catchall_4
    move-exception v0

    move/from16 v22, v7

    goto :goto_8

    :cond_8
    move/from16 v22, v7

    move-object/from16 v20, v9

    move-object/from16 v23, v12

    goto :goto_a

    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Error migrating format for cached GUIDs: Clearing and starting fresh "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    iget-object v7, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cachedGUIDsLengthKey"

    invoke-static {v4, v7, v9, v0}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "context"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/ii/g;->X(Landroid/content/Context;Ljava/lang/String;)V

    :goto_b
    const/4 v12, 0x1

    goto :goto_d

    :cond_9
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_c

    :cond_a
    move/from16 v22, v7

    move-object/from16 v20, v9

    move-object/from16 v23, v12

    invoke-virtual {v11}, Lmyobfuscated/m10/a;->y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    :goto_c
    invoke-virtual {v5, v1, v0}, Lmyobfuscated/p9/h;->a(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object v0

    iget-object v7, v0, Lmyobfuscated/p9/k;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9, v3, v7}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Cached GUIDs migrated with success = "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ".migrationSuccessful = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v12, v0, Lmyobfuscated/p9/k;->b:Z

    :goto_d
    const-string v0, "Migrating encryption level for user profiles in DB"

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/m10/a;->f0()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x1

    :cond_c
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :try_start_5
    sget-object v10, Lmyobfuscated/n9/o;->d:Ljava/util/HashSet;

    const-string v14, "piiDBKeys"

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v14, v0}, Lmyobfuscated/WH/q;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v15, :cond_f

    move-object/from16 v21, v3

    :try_start_6
    sget-object v3, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    if-ne v3, v1, :cond_d

    sget-object v3, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    goto :goto_10

    :catch_0
    move-exception v0

    goto :goto_14

    :cond_d
    move-object v3, v1

    :goto_10
    invoke-virtual {v5, v3, v15}, Lmyobfuscated/p9/h;->a(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object v3

    if-eqz v9, :cond_e

    iget-boolean v9, v3, Lmyobfuscated/p9/k;->b:Z

    if-eqz v9, :cond_e

    const/4 v9, 0x1

    goto :goto_11

    :cond_e
    const/4 v9, 0x0

    :goto_11
    iget-object v3, v3, Lmyobfuscated/p9/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_f
    move-object/from16 v21, v3

    :goto_12
    move-object/from16 v3, v21

    goto :goto_f

    :catch_1
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_14

    :cond_10
    move-object/from16 v21, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DB migrated with success = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "deviceID"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "profile"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r9/c;

    iget-object v10, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v10, v7, v0}, Lmyobfuscated/r9/c;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-wide/16 v24, -0x1

    cmp-long v0, v14, v24

    move-object/from16 v3, v21

    if-gtz v0, :cond_c

    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_e

    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Error migrating profile "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    goto :goto_13

    :cond_11
    const-string v0, "Migrating encryption for InAppData"

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v3, "inapp_notifs_cs"

    const-string v6, "inApp"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "keysToMigrate"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v10, "shared_prefs"

    invoke-direct {v6, v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/lD/a;

    const/4 v10, 0x1

    invoke-direct {v7, v11, v10}, Lmyobfuscated/lD/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    array-length v10, v6

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v6

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v10, :cond_12

    aget-object v15, v6, v14

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    invoke-virtual {v4, v15, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    goto :goto_15

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-interface {v6, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    const-string v2, "$level"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v15}, Lmyobfuscated/p9/h;->a(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lmyobfuscated/p9/k;

    move-result-object v2

    iget-boolean v15, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v15, :cond_14

    iget-boolean v15, v2, Lmyobfuscated/p9/k;->b:Z

    if-eqz v15, :cond_14

    const/4 v15, 0x1

    goto :goto_17

    :cond_14
    const/4 v15, 0x0

    :goto_17
    iput-boolean v15, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v2, Lmyobfuscated/p9/k;->a:Ljava/lang/String;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    const/4 v2, 0x0

    goto :goto_16

    :cond_16
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    if-eq v2, v8, :cond_17

    if-ne v2, v1, :cond_1b

    :cond_17
    iget-object v1, v5, Lmyobfuscated/p9/h;->g:Lmyobfuscated/ai0/n;

    invoke-virtual {v1}, Lmyobfuscated/ai0/n;->A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v1, v2}, Lmyobfuscated/ai0/n;->O(Ljava/lang/String;)V

    goto :goto_18

    :cond_18
    const-string v1, "Skipping variable migration as there is no data"

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v11}, Lmyobfuscated/m10/a;->f0()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Lmyobfuscated/r9/c;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmyobfuscated/r9/c;->p(Ljava/util/ArrayList;)V

    goto :goto_1a

    :cond_1a
    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v13, v1}, Lmyobfuscated/r9/c;->l(Lcom/clevertap/android/sdk/db/Table;)V

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v13, v1}, Lmyobfuscated/r9/c;->l(Lcom/clevertap/android/sdk/db/Table;)V

    :cond_1b
    if-eqz v12, :cond_1c

    if-eqz v9, :cond_1c

    if-eqz v0, :cond_1c

    const/4 v10, 0x1

    goto :goto_1b

    :cond_1c
    const/4 v10, 0x0

    :goto_1b
    move-object/from16 v1, v19

    move-object/from16 v2, v20

    if-eqz v10, :cond_1d

    move/from16 v7, v22

    move-object/from16 v3, v23

    invoke-static {v1, v2, v3, v7}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1d
    move-object/from16 v3, v18

    invoke-static {v1, v2, v3, v10}, Lmyobfuscated/ii/g;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v10}, Lmyobfuscated/T9/b;->g(Z)V

    :goto_1c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/n9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/m;

    iget-object v2, v1, Lmyobfuscated/n9/l;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J9/e;

    iget-object v3, v1, Lmyobfuscated/n9/l;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/p9/f;

    iget-object v4, v1, Lmyobfuscated/n9/l;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/n9/l;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/n9/l;->g:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C9/c;

    iget-object v7, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/m;->a:Landroid/content/Context;

    iget-object v8, v2, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-nez v8, :cond_1e

    invoke-static {v0, v3, v4, v5}, Lmyobfuscated/n9/B;->e(Landroid/content/Context;Lmyobfuscated/p9/j;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J9/d;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    invoke-virtual {v6}, Lmyobfuscated/C9/c;->j()V

    iget-object v6, v7, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    invoke-virtual {v6, v3}, Lmyobfuscated/Il/e;->d(Lmyobfuscated/M9/a;)V

    :cond_1e
    iget-object v3, v2, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    if-nez v3, :cond_1f

    const-string v3, "context"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "deviceId"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "accountId"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3, v4, v5}, Lmyobfuscated/n9/B;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/J9/b;

    invoke-static {v0, v3}, Lmyobfuscated/n9/B;->c(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/Sg0/d;

    move-result-object v0

    invoke-direct {v4, v0}, Lmyobfuscated/J9/b;-><init>(Lmyobfuscated/Sg0/d;)V

    iput-object v4, v2, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    iget-object v0, v7, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    invoke-virtual {v0, v4}, Lmyobfuscated/Il/e;->d(Lmyobfuscated/M9/a;)V

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
