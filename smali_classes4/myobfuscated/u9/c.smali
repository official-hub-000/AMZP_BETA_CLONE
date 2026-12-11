.class public final Lmyobfuscated/u9/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmyobfuscated/u9/h;

.field public final synthetic e:Lmyobfuscated/u9/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/u9/d;Lorg/json/JSONObject;ILandroid/content/Context;Lmyobfuscated/u9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iput-object p2, p0, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    iput p3, p0, Lmyobfuscated/u9/c;->b:I

    iput-object p4, p0, Lmyobfuscated/u9/c;->c:Landroid/content/Context;

    iput-object p5, p0, Lmyobfuscated/u9/c;->d:Lmyobfuscated/u9/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/u9/d;->h:Lmyobfuscated/u3/g0;

    iget-object v1, p0, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    iget v2, p0, Lmyobfuscated/u9/c;->b:I

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    if-eq v2, v8, :cond_2

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/N9/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v12, 0x3e8

    int-to-long v12, v12

    div-long/2addr v10, v12

    long-to-int v10, v10

    iget-object v11, v9, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v9, v9, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v9, v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v12, "getAccountId(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "comms_mtd"

    invoke-static {v11, v9, v12, v7}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    sub-int/2addr v10, v9

    const v9, 0x15180

    if-ge v10, v9, :cond_1

    iget-object v2, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CleverTap is muted, dropping event - "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v9, v6

    goto/16 :goto_2

    :cond_1
    iget-object v9, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/n9/p;

    iget-object v10, v9, Lmyobfuscated/n9/p;->l:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v9, v9, Lmyobfuscated/n9/p;->e:Z

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_3

    :cond_2
    :goto_1
    move v9, v7

    goto/16 :goto_2

    :cond_3
    iget-object v9, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/n9/p;

    invoke-virtual {v9}, Lmyobfuscated/n9/p;->f()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v2, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Current user is opted out dropping event: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "This is not RAISED_EVENT or NV_EVENT, not dropping event: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lmyobfuscated/u3/g0;->r(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lmyobfuscated/ba/a;->q:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    if-nez v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Current user is opted out dropping event: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "This is a system event, not dropping event: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    if-eqz v9, :cond_7

    move-object v2, p0

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/u9/d;->h:Lmyobfuscated/u3/g0;

    iget-object v1, p0, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    iget v2, p0, Lmyobfuscated/u9/c;->b:I

    const-string v9, "evtName"

    if-ne v2, v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->k:Z

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    :try_start_2
    sget-object v5, Lmyobfuscated/n9/o;->a:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_a

    goto :goto_4

    :catch_0
    :cond_a
    if-ne v2, v4, :cond_b

    iget-object v0, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Lmyobfuscated/n9/p;->h()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move v6, v7

    :goto_3
    move v7, v6

    :goto_4
    if-eqz v7, :cond_c

    iget-object v0, p0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v1, v1, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "App Launched not yet processed, re-queuing event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "after 2s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/u9/d;->k:Lmyobfuscated/Y9/g;

    iget-object v3, p0, Lmyobfuscated/u9/c;->c:Landroid/content/Context;

    iget-object v4, p0, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    iget v5, p0, Lmyobfuscated/u9/c;->b:I

    iget-object v6, p0, Lmyobfuscated/u9/c;->d:Lmyobfuscated/u9/h;

    new-instance v1, Lmyobfuscated/j9/a;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/j9/a;-><init>(Lmyobfuscated/u9/c;Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_c
    move-object v2, p0

    iget v0, v2, Lmyobfuscated/u9/c;->b:I

    if-eq v0, v8, :cond_e

    if-ne v0, v3, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, v2, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/u9/d;->m:Lmyobfuscated/L8/c;

    iget-object v1, v2, Lmyobfuscated/u9/c;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/L8/c;->g(Landroid/content/Context;)V

    iget-object v0, v2, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    invoke-virtual {v0}, Lmyobfuscated/u9/d;->h()V

    iget-object v0, v2, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v1, v2, Lmyobfuscated/u9/c;->c:Landroid/content/Context;

    iget-object v3, v2, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    iget v4, v2, Lmyobfuscated/u9/c;->b:I

    iget-object v5, v2, Lmyobfuscated/u9/c;->d:Lmyobfuscated/u9/h;

    invoke-virtual {v0, v1, v3, v4, v5}, Lmyobfuscated/u9/d;->a(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    goto :goto_6

    :cond_e
    :goto_5
    iget-object v1, v2, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v3, v2, Lmyobfuscated/u9/c;->c:Landroid/content/Context;

    iget-object v4, v2, Lmyobfuscated/u9/c;->a:Lorg/json/JSONObject;

    iget-object v5, v2, Lmyobfuscated/u9/c;->d:Lmyobfuscated/u9/h;

    invoke-virtual {v1, v3, v4, v0, v5}, Lmyobfuscated/u9/d;->a(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method
