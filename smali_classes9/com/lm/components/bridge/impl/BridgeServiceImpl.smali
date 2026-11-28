.class public final Lcom/lm/components/bridge/impl/BridgeServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/bridge/api/BridgeService;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public volatile isInit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BridgeServiceImpl"

    iput-object v0, p0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public initBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;-><init>()V

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lm/components/bridge/BridgeConfig;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isDebug(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->setApplication(Landroid/content/Context;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->build()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public initBridgeLazyConfig()Lcom/bytedance/sdk/bridge/BridgeLazyConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;-><init>()V

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget v0, v0, Lcom/lm/components/bridge/BridgeConfig;->d:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->aid(I)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/bridge/BridgeConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lm/components/bridge/BridgeConfig;->c:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->newAuthRequestEnable(Z)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/bridge/BridgeConfig;->j:Lcom/lm/components/bridge/depends/IDevice;

    invoke-interface {v0}, Lcom/lm/components/bridge/depends/IDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/bridge/BridgeConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->accessKey(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;->build()Lcom/bytedance/sdk/bridge/BridgeLazyConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public initBridgeSDK()V
    .locals 5

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/bridge/BridgeManager;->c:Lcom/lm/components/bridge/depends/ILog;

    const/4 v3, 0x0

    const-string v2, "log"

    if-eqz v4, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;->TAG:Ljava/lang/String;

    const-string v0, "initBridgeSDK 1"

    invoke-interface {v4, v1, v0}, Lcom/lm/components/bridge/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;->isInit:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;->isInit:Z

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->c:Lcom/lm/components/bridge/depends/ILog;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_1
    iget-object v1, p0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;->TAG:Ljava/lang/String;

    const-string v0, "initBridgeSDK 2"

    invoke-interface {v3, v1, v0}, Lcom/lm/components/bridge/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lm/components/bridge/BridgeConfig;->b:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->setPluginEnable(Z)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->getJsWebViewClientPlugins()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthWebViewClientPlugin;->INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthWebViewClientPlugin;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/lm/components/bridge/BridgeManager;->a()Lcom/lm/components/bridge/BridgeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/bridge/BridgeConfig;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->f:Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;

    iget-object v0, v0, Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;

    sget-object v2, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->f:Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthManager;->setPrivilegeService(Lcom/bytedance/sdk/bridge/js/auth/JSBridgePrivilegeService;)V

    invoke-static {}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;->inst()Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;->inst()Lcom/bytedance/sdk/bridge/js/auth/JSPrivilegeAuthFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;->add(Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;)Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->setJsBridgeAuthenticator(Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;)V

    iget-object v0, v2, Lcom/lm/components/bridge/BridgeManager;->a:Lcom/lm/components/bridge/module/ModuleManager;

    iget-object v0, v0, Lcom/lm/components/bridge/module/ModuleManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/bridge/BridgeManager;->registerGlobalBridge(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    iget-object v0, v0, Lcom/lm/components/bridge/BridgeManager;->a:Lcom/lm/components/bridge/module/ModuleManager;

    iget-object v0, v0, Lcom/lm/components/bridge/module/ModuleManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->registerJsGlobalBridge(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->c:Lcom/lm/components/bridge/depends/ILog;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/lm/components/bridge/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "log"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
