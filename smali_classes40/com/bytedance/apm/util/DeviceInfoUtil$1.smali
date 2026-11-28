.class public Lcom/bytedance/apm/util/DeviceInfoUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil$1;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil$1;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "apm_error"

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
