.class public Lcom/bytedance/ug/cloud/SdkCloudService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ug/cloud/ICloud;


# instance fields
.field public final a:Lcom/bytedance/ug/cloud/CloudOptions;

.field public final b:Lcom/bytedance/ug/cloud/IEventUploader;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ug/cloud/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/bytedance/ug/cloud/CloudOptions;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->c:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->a:Lcom/bytedance/ug/cloud/CloudOptions;

    new-instance v1, Lcom/bytedance/ug/cloud/LogInterceptor;

    iget-object v0, p1, Lcom/bytedance/ug/cloud/CloudOptions;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ug/cloud/LogInterceptor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/bytedance/ug/cloud/CloudOptions;->d:Z

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/bytedance/ug/cloud/CloudOptions;->e:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/bytedance/ug/cloud/AppLogEventUploader;

    invoke-direct {v0}, Lcom/bytedance/ug/cloud/AppLogEventUploader;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->b:Lcom/bytedance/ug/cloud/IEventUploader;

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/ug/cloud/CrashToastInterceptor;

    invoke-direct {v2}, Lcom/bytedance/ug/cloud/CrashToastInterceptor;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/bytedance/ug/cloud/DebugToastInterceptor;

    iget-object v1, p1, Lcom/bytedance/ug/cloud/CloudOptions;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/ug/cloud/CloudOptions;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ug/cloud/DebugToastInterceptor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "other error"

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    new-instance v2, Lcom/bytedance/ug/cloud/Action;

    invoke-direct {v2, v5}, Lcom/bytedance/ug/cloud/Action;-><init>(I)V

    iget-object v1, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->a:Lcom/bytedance/ug/cloud/CloudOptions;

    iget-object v0, v1, Lcom/bytedance/ug/cloud/CloudOptions;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/ug/cloud/Action;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/ug/cloud/CloudOptions;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/ug/cloud/Action;->b:Ljava/lang/String;

    iput-object p1, v2, Lcom/bytedance/ug/cloud/Action;->d:Ljava/lang/String;

    iput p2, v2, Lcom/bytedance/ug/cloud/Action;->f:I

    iput-object p4, v2, Lcom/bytedance/ug/cloud/Action;->h:Lorg/json/JSONObject;

    iput-object p3, v2, Lcom/bytedance/ug/cloud/Action;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/ug/cloud/Action;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->b:Lcom/bytedance/ug/cloud/IEventUploader;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "launch_sequence"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_name"

    iget-object v0, v2, Lcom/bytedance/ug/cloud/Action;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    iget-object v0, v2, Lcom/bytedance/ug/cloud/Action;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_id"

    iget-object v0, v2, Lcom/bytedance/ug/cloud/Action;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, v2, Lcom/bytedance/ug/cloud/Action;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    iget v0, v2, Lcom/bytedance/ug/cloud/Action;->f:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "timestamp"

    iget-object v0, v2, Lcom/bytedance/ug/cloud/Action;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, v2, Lcom/bytedance/ug/cloud/Action;->h:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ug/cloud/AppInfoResolveCompat;->a:Lcom/bytedance/ug/cloud/IAppLogResolver;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/ug/cloud/AppInfoResolveCompat;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/bytedance/ug/cloud/AppInfoResolveCompat;->a:Lcom/bytedance/ug/cloud/IAppLogResolver;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Lcom/bytedance/ug/cloud/AppLogResolver;

    invoke-direct {v0}, Lcom/bytedance/ug/cloud/AppLogResolver;-><init>()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    const-string v0, ""

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ug/cloud/BDTrackerResolver;

    invoke-direct {v0}, Lcom/bytedance/ug/cloud/BDTrackerResolver;-><init>()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/bytedance/ug/cloud/MockResolver;

    invoke-direct {v0}, Lcom/bytedance/ug/cloud/MockResolver;-><init>()V

    :goto_1
    sput-object v0, Lcom/bytedance/ug/cloud/AppInfoResolveCompat;->a:Lcom/bytedance/ug/cloud/IAppLogResolver;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/bytedance/ug/cloud/AppInfoResolveCompat;->a:Lcom/bytedance/ug/cloud/IAppLogResolver;

    invoke-interface {v0, v3}, Lcom/bytedance/ug/cloud/IAppLogResolver;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/ug/cloud/SdkCloudService;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ug/cloud/Interceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/ug/cloud/Interceptor;->a(Lcom/bytedance/ug/cloud/Action;)V

    goto :goto_3

    :cond_3
    return-void
.end method
