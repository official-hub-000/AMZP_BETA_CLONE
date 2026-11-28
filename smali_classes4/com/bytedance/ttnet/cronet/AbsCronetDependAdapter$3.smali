.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onServerConfigUpdated(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$updatedConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-object p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->val$updatedConfig:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/config/JsonOptConfig;->isJsonOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    iget-object v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->val$updatedConfig:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->val$updatedConfig:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->onServerConfigChanged(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->isEnableJsonWrapperRefine()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->val$updatedConfig:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ttnet/config/AppConfig;->handleConfigUpdate(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->inst()Lcom/bytedance/ttnet/clientkey/ClientKeyManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->OnNetConfigChanged(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->val$updatedConfig:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/ttnet/config/AppConfig;->handleConfigUpdate(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->inst()Lcom/bytedance/ttnet/clientkey/ClientKeyManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;->val$updatedConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->OnNetConfigChanged(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
