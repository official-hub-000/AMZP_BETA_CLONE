.class public Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;
.super Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JSBridgePrivilegeService"

    sput-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;-><init>()V

    return-void
.end method

.method private checkConfigIgnoreNameSpace(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v0, v2

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    array-length v0, v2

    sub-int/2addr v0, v1

    aget-object v0, v2, v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    return v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4
.end method


# virtual methods
.method public bridge synthetic checkConfig(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;->checkConfig(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public checkConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeConfigTask;->configItems:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->callList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->eventList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isIgnoreNameSpace()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    iget-object v0, v3, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->callList:Ljava/util/List;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;->checkConfigIgnoreNameSpace(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_1
    return v2

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic checkSafeList(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;->checkSafeList(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public checkSafeList(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestAuthApi()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->getInstance()Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requestAuth()V

    return-void
.end method
