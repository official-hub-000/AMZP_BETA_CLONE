.class public Lcom/bytedance/push/PushImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/push/PushImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/PushImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/PushImpl$2;->b:Lcom/bytedance/push/PushImpl;

    iput-object p2, p0, Lcom/bytedance/push/PushImpl$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->g()V

    iget-object v1, p0, Lcom/bytedance/push/PushImpl$2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/pushmanager/client/MessageLogClient;->com_ss_android_pushmanager_client_MessageLogClient_com_vega_performance_RemovePushProcessLancet_start(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/push/PushImpl$2;->b:Lcom/bytedance/push/PushImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushDaemonMonitorResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/push/PushSupporter;->q()Lcom/bytedance/push/ThirdSupportService;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->setPushDaemonMonitorResult(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->h()V

    return-void
.end method
