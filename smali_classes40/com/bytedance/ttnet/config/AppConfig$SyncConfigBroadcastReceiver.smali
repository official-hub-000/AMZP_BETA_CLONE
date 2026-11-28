.class public final Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/config/AppConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyncConfigBroadcastReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v1, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver$1;

    const-string v0, "SyncMainProcessConfig"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver$1;-><init>(Lcom/bytedance/ttnet/config/AppConfig$SyncConfigBroadcastReceiver;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    :cond_0
    return-void
.end method
