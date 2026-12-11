.class public final Lmyobfuscated/K9/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/K9/l;->a:I

    iput-object p2, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/K9/l;->a:I

    iput-object p1, p0, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    const-string v0, "Deleted settings file"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Q9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Product_Config_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/config_settings.json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aa/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/aa/c;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q9/d;

    iget-object v2, v2, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q9/d;

    iget-object v2, v2, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error while resetting settings"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/K9/l;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v0, v2}, Lmyobfuscated/H2/i;->g(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0}, Lmyobfuscated/H2/i;->h(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Couldn\'t clean up images and/or couldn\'t delete silent notification channel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/b;

    iget-object v3, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xf/f;

    sget v4, Lmyobfuscated/di/a;->p:I

    if-eqz v0, :cond_2

    iget v4, v0, Lmyobfuscated/ai/b;->b:I

    if-eqz v4, :cond_2

    const/4 v5, 0x5

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_2

    const/4 v5, 0x7

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v2, -0x1

    invoke-direct {v0, v2}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    throw v0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_3
    iget v0, v0, Lmyobfuscated/ai/b;->a:I

    add-int/2addr v2, v0

    goto :goto_2

    :goto_3
    iget-object v11, v3, Lmyobfuscated/Xf/f;->b:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v4 .. v12}, Lmyobfuscated/ai/b;->a(IIIJJLjava/util/List;Ljava/util/List;)Lmyobfuscated/ai/b;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cj/c;

    iget-object v4, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bj/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Ljava/lang/Throwable;

    const-string v6, "detectorTaskWithResource#run"

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->zzb()Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/cj/c;->b:Lmyobfuscated/Zi/f;

    invoke-virtual {v0, v4}, Lmyobfuscated/Zi/f;->d(Lmyobfuscated/bj/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_3
    const-string v6, "addSuppressed"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v5, v7, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_4
    throw v4

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iput-wide v2, v0, Lmyobfuscated/Y9/i;->a:J

    iget-object v0, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v2, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznc;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    const/16 v6, 0x64

    invoke-static {v6, v3}, Lcom/google/android/gms/measurement/internal/zzin;->e(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/r;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_5
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_6
    return-object v4

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v2, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Xg/f;->c1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "key"

    const-string v5, "PushProvider"

    iget-object v6, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/T9/i;

    iget-object v7, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lmyobfuscated/T9/e;->a:Lmyobfuscated/T9/j;

    iget-object v9, v6, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6, v8}, Lmyobfuscated/T9/i;->c(Lmyobfuscated/T9/j;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_7

    :cond_6
    move v2, v3

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "Token Already available value: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "fcm_token"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_9

    :cond_8
    iget-object v2, v6, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    iget-object v3, v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v6, "context"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "accountId"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fcm_token:"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :try_start_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    const-string v2, "CRITICAL: Failed to persist shared preferences!"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "Cached New Token successfully "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v4

    :pswitch_7
    invoke-direct {v1}, Lmyobfuscated/K9/l;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v5, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Lmyobfuscated/M9/e;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/n9/f;

    iget-object v7, v0, Lmyobfuscated/M9/e;->p:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Kp/l;

    iget-object v8, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/n9/t;

    iget-object v9, v0, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v10, v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    :try_start_5
    invoke-virtual {v8}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v17, v4

    goto/16 :goto_11

    :cond_9
    iget-object v12, v0, Lmyobfuscated/M9/e;->g:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lmyobfuscated/M9/e;->o:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ba/g;

    invoke-static {v12, v9, v13}, Lmyobfuscated/K/F;->z(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/ba/g;)Lmyobfuscated/M9/c;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v3

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v15}, Lmyobfuscated/M9/c;->a(Ljava/lang/String;)Z

    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-eqz v16, :cond_d

    :try_start_6
    instance-of v3, v2, Ljava/lang/Number;

    if-nez v3, :cond_a

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_a

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    :cond_a
    move-object/from16 v17, v4

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v17, v4

    :try_start_7
    const-string v4, "onUserLogin: Aborting the operation. Non-primitive value for the identifier key = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-nez v3, :cond_e

    :try_start_8
    invoke-virtual {v7, v15, v2}, Lmyobfuscated/Kp/l;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/M9/e;->a:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v2, :cond_c

    const/4 v14, 0x1

    goto :goto_d

    :catchall_4
    :cond_c
    const/4 v14, 0x1

    goto :goto_c

    :catchall_5
    :cond_d
    move-object/from16 v17, v4

    :catchall_6
    :cond_e
    :goto_c
    move-object/from16 v4, v17

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_10

    :cond_f
    move-object/from16 v17, v4

    :goto_d
    :try_start_9
    invoke-virtual {v8}, Lmyobfuscated/n9/t;->u()Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v14, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/Kp/l;->B()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    iget-object v3, v7, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "ON_USER_LOGIN"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isAnonymousDevice:["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    :cond_11
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    const-string v2, "onUserLogin: no identifier provided or device is anonymous, pushing on current user profile"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V

    goto/16 :goto_11

    :catchall_8
    move-exception v0

    goto/16 :goto_10

    :cond_12
    iget-object v2, v0, Lmyobfuscated/M9/e;->a:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUserLogin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " maps to current device id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " pushing on current profile"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onUserLogin: queuing reset profile for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with Cached GUID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lmyobfuscated/M9/e;->a:Ljava/lang/String;

    if-eqz v4, :cond_14

    goto :goto_f

    :cond_14
    const-string v4, "NULL"

    :goto_f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/M9/e;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v3

    const-string v4, "resetProfile"

    new-instance v6, Lmyobfuscated/Lg/a;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7, v5, v2}, Lmyobfuscated/Lg/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_11

    :goto_10
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    const-string v3, "onUserLogin failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return-object v17

    :pswitch_9
    move-object/from16 v17, v4

    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/X4/i;

    iget-object v2, v0, Lmyobfuscated/X4/i;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    iget-object v3, v1, Lmyobfuscated/K9/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v3, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ag0/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lmyobfuscated/K9/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    invoke-virtual {v0}, Lmyobfuscated/Il/e;->c()V

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_13

    :cond_15
    :goto_12
    monitor-exit v2

    return-object v17

    :goto_13
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
