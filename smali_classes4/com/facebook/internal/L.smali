.class public final synthetic Lcom/facebook/internal/L;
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

    iput p1, p0, Lcom/facebook/internal/L;->a:I

    iput-object p2, p0, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, Lmyobfuscated/Ki/q;->a()Lmyobfuscated/Ki/q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FirebaseMessaging"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "FirebaseMessaging"

    const-string v5, "Starting service"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v3, v2, Lmyobfuscated/Ki/q;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lmyobfuscated/Ki/q;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    monitor-exit v2

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Ki/q;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Ki/q;->a:Ljava/lang/String;

    :goto_0
    iget-object v5, v2, Lmyobfuscated/Ki/q;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_4

    :cond_5
    :goto_1
    :try_start_2
    const-string v7, "FirebaseMessaging"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :goto_2
    move-object v5, v6

    goto :goto_4

    :cond_6
    :goto_3
    :try_start_3
    const-string v3, "FirebaseMessaging"

    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_8

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "FirebaseMessaging"

    const-string v4, "Restricting intent to a specific service: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    :try_start_4
    invoke-virtual {v2, v0}, Lmyobfuscated/Ki/q;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Lmyobfuscated/Ki/x;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "FirebaseMessaging"

    const-string v2, "Missing wake lock permission, service start may be delayed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    if-nez v0, :cond_a

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message: ServiceIntent not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v0, 0x194

    goto :goto_8

    :cond_a
    const/4 v0, -0x1

    goto :goto_8

    :goto_6
    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start service while in background: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x192

    goto :goto_8

    :goto_7
    const-string v1, "FirebaseMessaging"

    const-string v2, "Error while delivering the message to the serviceIntent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x191

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/c;

    iget-object v1, p0, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/id/a;

    const-string v2, "$key"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    invoke-virtual {v2, v1}, Lmyobfuscated/ce/r;->e(Lmyobfuscated/id/a;)V

    iget-object v0, v0, Lmyobfuscated/ce/c;->a:Lmyobfuscated/jd/h;

    check-cast v0, Lmyobfuscated/jd/f;

    iget-object v2, v0, Lmyobfuscated/jd/f;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/id/b;->C(Lmyobfuscated/id/a;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/jd/f;->g:Lmyobfuscated/jd/g;

    invoke-virtual {v5, v4}, Lmyobfuscated/jd/g;->remove(Ljava/lang/String;)J

    iget-object v5, v0, Lmyobfuscated/jd/f;->d:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/jd/f;->i:Lmyobfuscated/id/c;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/facebook/internal/L;->a:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/f;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bugsnag/android/f;->l(Ljava/io/File;)V

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/n0;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "$extras"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v2}, Lmyobfuscated/u3/n0;->e(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "wzrk_inapp_type"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "image-interstitial"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "advanced-builder"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0, v3}, Lmyobfuscated/u3/n0;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "Failed to parse the image-interstitial notification. Aborting preview display"

    invoke-static {v0}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "inapp_notifs"

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W9/h;

    iget-object v0, v0, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v3, v0, v4}, Lmyobfuscated/W9/h;->b(Lorg/json/JSONObject;Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v2, "Failed to display inapp notification from push notification payload"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x9/h;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v0, v0, Lmyobfuscated/x9/h;->a:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v6, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    if-eqz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Unable to process inapp notification "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v6, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->t:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v5, v0, Lcom/clevertap/android/sdk/inapp/b;->k:Lmyobfuscated/y9/m;

    iget-object v5, v5, Lmyobfuscated/y9/m;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/y9/b;

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Notification ready: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    invoke-static {v7}, Lmyobfuscated/n9/i;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-boolean v3, v5, Lmyobfuscated/y9/b;->c:Z

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/inapp/b;->l(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/inapp/b;->g(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/inapp/b;

    const-string v3, "$context"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "local_in_app_count"

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v2}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/n9/r;->p:I

    invoke-static {v0, v5}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const-string v2, "CRITICAL: Failed to persist shared preferences!"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r2/f;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    iget-object v2, v0, Lmyobfuscated/r2/f;->b:Lmyobfuscated/qw/a;

    invoke-virtual {v2}, Lmyobfuscated/qw/a;->b()Lmyobfuscated/r2/e;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/r2/f;->c:Landroid/graphics/BitmapFactory$Options;

    :try_start_2
    new-instance v5, Lmyobfuscated/r2/g;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/r2/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v6, v2

    check-cast v6, Lmyobfuscated/r2/h;

    invoke-virtual {v6, v5}, Lmyobfuscated/r2/h;->x(Lmyobfuscated/r2/g;)J

    const/16 v5, 0x400

    new-array v5, v5, [B

    move-object v7, v5

    move v5, v4

    :cond_6
    :goto_4
    if-eq v4, v3, :cond_8

    array-length v4, v7

    if-ne v5, v4, :cond_7

    array-length v4, v7

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    move-object v7, v4

    :cond_7
    array-length v4, v7

    sub-int/2addr v4, v5

    invoke-virtual {v6, v7, v5, v4}, Lmyobfuscated/r2/h;->read([BII)I

    move-result v4

    if-eq v4, v3, :cond_6

    add-int/2addr v5, v4

    goto :goto_4

    :cond_8
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    array-length v4, v3

    const/16 v5, 0x1000

    invoke-static {v3, v4, v5, v0}, Lmyobfuscated/nd/k;->o([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Lmyobfuscated/r2/h;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    check-cast v2, Lmyobfuscated/r2/h;

    invoke-virtual {v2}, Lmyobfuscated/r2/h;->close()V

    throw v0

    :pswitch_4
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/d;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o9/a;

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o9/f;

    invoke-interface {v0, v2}, Lmyobfuscated/o9/f;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o4/v;

    iget-object v3, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/d;

    instance-of v5, v0, Lmyobfuscated/o4/t;

    if-eqz v5, :cond_12

    check-cast v0, Lmyobfuscated/o4/t;

    iget-object v0, v0, Lmyobfuscated/o4/t;->a:Lmyobfuscated/n4/p;

    iget-object v5, v3, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    iget-object v6, v3, Landroidx/work/impl/d;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/w4/x;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v7

    iget-object v8, v3, Landroidx/work/impl/d;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->D()Lmyobfuscated/w4/r;

    move-result-object v8

    invoke-virtual {v8, v6}, Lmyobfuscated/w4/r;->a(Ljava/lang/String;)V

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    sget-object v8, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v7, v8, :cond_11

    iget-object v7, v3, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    iget-object v8, v3, Landroidx/work/impl/d;->m:Ljava/lang/String;

    instance-of v9, v0, Lmyobfuscated/n4/o;

    if-eqz v9, :cond_e

    sget-object v9, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Worker result SUCCESS for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/w4/u;->d()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Landroidx/work/impl/d;->f()V

    :cond_a
    :goto_5
    move v2, v4

    goto/16 :goto_9

    :cond_b
    sget-object v7, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/n4/o;

    iget-object v0, v0, Lmyobfuscated/n4/o;->a:Landroidx/work/a;

    const-string v7, "success.outputData"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0}, Lmyobfuscated/w4/x;->o(Ljava/lang/String;Landroidx/work/a;)V

    iget-object v0, v3, Landroidx/work/impl/d;->g:Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v3, Landroidx/work/impl/d;->k:Lmyobfuscated/w4/c;

    invoke-virtual {v0, v6}, Lmyobfuscated/w4/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/w4/x;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v9

    sget-object v10, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-ne v9, v10, :cond_c

    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    sget-object v10, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    invoke-static {v2, v9}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v9

    invoke-virtual {v9, v2, v6}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/room/d;->b()V

    invoke-static {v10, v9, v4}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v10

    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v11, :cond_d

    move v11, v2

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_d
    move v11, v4

    :goto_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Lmyobfuscated/L3/C;->b()V

    if-eqz v11, :cond_c

    sget-object v9, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v10

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v5, v9, v6}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8, v6}, Lmyobfuscated/w4/x;->n(JLjava/lang/String;)V

    goto :goto_6

    :goto_8
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Lmyobfuscated/L3/C;->b()V

    throw v0

    :cond_e
    instance-of v5, v0, Lmyobfuscated/n4/n;

    if-eqz v5, :cond_f

    sget-object v0, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Worker result RETRY for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x100

    invoke-virtual {v3, v0}, Landroidx/work/impl/d;->e(I)V

    goto :goto_9

    :cond_f
    sget-object v2, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Worker result FAILURE for "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/w4/u;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Landroidx/work/impl/d;->f()V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v3, v0}, Landroidx/work/impl/d;->g(Lmyobfuscated/n4/p;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v7}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, -0x200

    invoke-virtual {v3, v0}, Landroidx/work/impl/d;->e(I)V

    :goto_9
    move v4, v2

    goto/16 :goto_a

    :cond_12
    instance-of v5, v0, Lmyobfuscated/o4/s;

    if-eqz v5, :cond_13

    check-cast v0, Lmyobfuscated/o4/s;

    iget-object v0, v0, Lmyobfuscated/o4/s;->a:Lmyobfuscated/n4/p;

    invoke-virtual {v3, v0}, Landroidx/work/impl/d;->g(Lmyobfuscated/n4/p;)V

    goto :goto_a

    :cond_13
    instance-of v5, v0, Lmyobfuscated/o4/u;

    if-eqz v5, :cond_15

    check-cast v0, Lmyobfuscated/o4/u;

    iget v0, v0, Lmyobfuscated/o4/u;->a:I

    const-string v5, " is "

    const-string v6, "Status for "

    iget-object v7, v3, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    iget-object v3, v3, Landroidx/work/impl/d;->c:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lmyobfuscated/w4/x;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v9

    if-nez v9, :cond_14

    sget-object v4, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; not doing any work and rescheduling for later execution"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v7, v4, v3}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v3}, Lmyobfuscated/w4/x;->q(ILjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v7, v4, v5, v3}, Lmyobfuscated/w4/x;->l(JLjava/lang/String;)V

    goto :goto_9

    :cond_14
    sget-object v0, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ; not doing any work"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/k;->X(Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "$config"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/clevertap/android/sdk/inapp/images/a;->f:Lmyobfuscated/BM/r;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/BM/r;->h(Landroid/content/Context;Lmyobfuscated/JA/a;)Lcom/clevertap/android/sdk/inapp/images/a;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/m;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/impl/a;

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v3, v0, Lmyobfuscated/n9/q;->c:Lmyobfuscated/n9/t;

    invoke-virtual {v3}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, Lcom/facebook/appevents/c;

    invoke-direct {v4, v2, v3}, Lcom/facebook/appevents/c;-><init>(Lcom/clevertap/impl/a;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/n9/C;->l(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v0, v0, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    iget-object v0, v0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_9
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/m;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CleverTapAPI:messageDidShow() called  in async with: messageId = ["

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/n9/m;->i(Ljava/lang/String;)Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    if-nez v3, :cond_17

    invoke-virtual {v0, v2}, Lmyobfuscated/n9/m;->n(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {v0, v4, v2, v5}, Lmyobfuscated/n9/f;->j(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V

    :cond_17
    return-object v5

    :pswitch_a
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/f;

    iget-object v3, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, " from user profile"

    iget-object v6, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v7, "removing value for key "

    const-string v8, "Cannot remove value for key "

    :try_start_4
    iget-object v9, v0, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    invoke-virtual {v9}, Lmyobfuscated/ER/h;->M()Lmyobfuscated/ga/a;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    invoke-virtual {v9, v3, v10}, Lmyobfuscated/ga/a;->a(Ljava/lang/String;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/g;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/fa/g;->a()Lmyobfuscated/ba/e;

    move-result-object v10

    instance-of v10, v10, Lmyobfuscated/ba/b;

    if-eqz v10, :cond_18

    goto/16 :goto_c

    :cond_18
    iget-object v3, v9, Lmyobfuscated/fa/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "identity"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v2, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_19
    sget-object v8, Lcom/clevertap/android/sdk/profile/ProfileCommand;->DELETE:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/profile/ProfileCommand;->getCommandString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    const-string v11, "__CLEVERTAP_DELETE__"

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/profile/ProfileCommand;->getOperation()Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    move-result-object v8

    iget-object v0, v0, Lmyobfuscated/n9/f;->o:Lmyobfuscated/Ik/A;

    invoke-virtual {v0, v3, v11, v8}, Lmyobfuscated/Ik/A;->s(Ljava/lang/String;Ljava/lang/Object;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Lmyobfuscated/u9/g;

    invoke-direct {v8, v0}, Lmyobfuscated/u9/g;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v9, v2, v8}, Lmyobfuscated/u9/d;->g(Lorg/json/JSONObject;ZLmyobfuscated/u9/h;)V

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v2, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_c

    :goto_b
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v4, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to remove profile value for key "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-object v5

    :pswitch_b
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/f;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "wzrk_inbox"

    const-string v4, "Received inbox via push payload: "

    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v7, "inbox_notifs"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lmyobfuscated/W9/i;

    iget-object v3, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v0, Lmyobfuscated/n9/f;->a:Lmyobfuscated/X4/i;

    iget-object v7, v0, Lmyobfuscated/n9/f;->d:Lmyobfuscated/Il/e;

    iget-object v8, v0, Lmyobfuscated/n9/f;->g:Lmyobfuscated/S50/c;

    invoke-direct {v2, v3, v6, v7, v8}, Lmyobfuscated/W9/i;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/X4/i;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;)V

    iget-object v0, v0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    invoke-virtual {v2, v0, v5, v4}, Lmyobfuscated/W9/i;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    const-string v2, "Failed to process inbox message from push notification payload"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    return-object v5

    :pswitch_c
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v0, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/n9/a;

    iget-object v6, v3, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    :try_start_6
    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v5
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v7

    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Remote exception caused by Google Play Install Referrer library - "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    iget-object v0, v3, Lmyobfuscated/n9/a;->e:Lmyobfuscated/n9/p;

    iput-boolean v4, v0, Lmyobfuscated/n9/p;->i:Z

    :goto_e
    return-object v5

    :pswitch_d
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->l:Ljava/lang/String;

    const-string v5, ".png"

    invoke-static {v4, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, v4, v2, v0, v5}, Lmyobfuscated/C30/c;->A(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct {v1}, Lcom/facebook/internal/L;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    invoke-static {v0, v2}, Lcom/vungle/ads/internal/executor/g;->a(Ljava/util/concurrent/Callable;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W9/h;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/W9/h;->c:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/inapp/b;->b(Ljava/util/List;)V

    return-object v5

    :pswitch_12
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayInputStream;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/R4/l;->f(Ljava/io/InputStream;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v0, Lcom/airbnb/lottie/LottieAnimationView;->m:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lmyobfuscated/R4/l;->a:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "asset_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lmyobfuscated/R4/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5}, Lmyobfuscated/R4/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    :goto_f
    return-object v0

    :pswitch_14
    invoke-direct {v1}, Lcom/facebook/internal/L;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/E;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    sget v2, Lmyobfuscated/J30/E;->d1:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v7, v4

    :cond_1b
    iget-boolean v3, v0, Lmyobfuscated/J30/E;->V0:Z

    if-eqz v3, :cond_1c

    new-instance v11, Lmyobfuscated/I/e;

    const/16 v3, 0xa

    invoke-direct {v11, v0, v3}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xb4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/picsart/studio/sociallibs/util/a;->a(Landroid/content/Context;IILjava/lang/String;ZLmyobfuscated/I/e;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit16 v7, v7, 0xb4

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    const/16 v8, 0x2d

    if-le v3, v8, :cond_1b

    iput-boolean v4, v0, Lmyobfuscated/J30/E;->V0:Z

    :cond_1c
    invoke-static {v2}, Lcom/picsart/studio/sociallibs/util/a;->c(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/J30/E;->F0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget v3, v0, Lmyobfuscated/J30/E;->S0:I

    if-nez v3, :cond_1d

    iput-boolean v4, v0, Lmyobfuscated/J30/E;->V0:Z

    goto :goto_10

    :cond_1d
    move-object v5, v2

    :goto_10
    return-object v5

    :pswitch_16
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/x;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    sget-object v2, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sget-object v5, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-eq v2, v5, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v8, v4, v2}, Lcom/picsart/studio/sociallibs/util/a;->b(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;ZLjava/util/ArrayList;)I

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    invoke-static/range {v5 .. v10}, Lcom/picsart/studio/sociallibs/util/a;->a(Landroid/content/Context;IILjava/lang/String;ZLmyobfuscated/I/e;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/J30/x;->w0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move-object v2, v0

    :goto_11
    return-object v2

    :pswitch_17
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/e;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object v3, v0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iget-object v3, v3, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    monitor-enter v3

    :try_start_7
    iget-object v0, v0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1f

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v6

    invoke-virtual {v4, v6}, Lcom/picsart/image/ImageItem;->b2(Z)V

    goto :goto_12

    :catchall_6
    move-exception v0

    goto :goto_13

    :cond_20
    monitor-exit v3

    return-object v5

    :goto_13
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v0

    :pswitch_18
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-boolean v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->t0:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v5, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07017e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070173

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v7

    iget-boolean v7, v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    if-eqz v7, :cond_22

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f07007d

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_22
    add-int/2addr v6, v4

    iget-boolean v4, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-eqz v4, :cond_23

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->N0:Z

    if-nez v0, :cond_23

    new-instance v0, Landroid/graphics/RectF;

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v3, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_14

    :cond_23
    new-instance v0, Landroid/graphics/RectF;

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-direct {v0, v5, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_14
    return-object v0

    :pswitch_19
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget v3, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_15
    return-object v5

    :pswitch_1a
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/b;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, v0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/d;

    if-eqz v0, :cond_25

    invoke-interface {v0, v2}, Lmyobfuscated/Aw/d;->onFailure(Ljava/lang/Exception;)V

    :cond_25
    return-object v5

    :pswitch_1b
    iget-object v0, v1, Lcom/facebook/internal/L;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/M;

    iget-object v2, v1, Lcom/facebook/internal/L;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/v;

    iget-object v3, v0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    :try_start_8
    invoke-virtual {v2}, Lcom/facebook/v;->call()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_26
    return-object v5

    :catchall_7
    move-exception v0

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_27
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
