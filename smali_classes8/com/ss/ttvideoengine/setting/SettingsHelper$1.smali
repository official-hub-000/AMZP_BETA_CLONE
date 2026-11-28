.class public Lcom/ss/ttvideoengine/setting/SettingsHelper$1;
.super Lcom/ttkmedia/datacenter/settings/NetInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/setting/SettingsHelper;->setContext(Landroid/content/Context;)Lcom/ss/ttvideoengine/setting/SettingsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/setting/SettingsHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/setting/SettingsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;->this$0:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-direct {p0}, Lcom/ttkmedia/datacenter/settings/NetInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;->this$0:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/TTVNetClient;->cancel()V

    :cond_0
    return-void
.end method

.method public start(Ljava/lang/String;Ljava/util/Map;Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;",
            ")V"
        }
    .end annotation

    const-string v2, "setting query "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;->this$0:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;->this$0:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->buildURLString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/ss/ttvideoengine/setting/SettingsHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/setting/SettingsHelper$1;->this$0:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    iget-object v2, v0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    new-instance v1, Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;

    invoke-direct {v1, p0, p3}, Lcom/ss/ttvideoengine/setting/SettingsHelper$1$1;-><init>(Lcom/ss/ttvideoengine/setting/SettingsHelper$1;Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V

    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;-><init>()V

    iput-object v0, v1, Lcom/ss/ttvideoengine/setting/SettingsHelper;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
