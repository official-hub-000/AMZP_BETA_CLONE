.class public final Lcom/lemon/editor/proxy/SubscribeCloudImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/ISubscribeCloud;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/subscribe/SubscribeApi;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final isVip()Z
    .locals 1

    sget-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->a:Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->b:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->a:Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->b:Z

    return v0
.end method

.method public final m(Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;)V
    .locals 6

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    new-instance v2, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;

    invoke-direct {v2, p1}, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;-><init>(Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;)V

    iget-object v1, v0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    iget-object v4, v1, Lcom/lm/components/subscribe/SubscribeBridge;->b:Lcom/lm/components/subscribe/NetRequest;

    if-eqz v4, :cond_0

    :goto_0
    new-instance v5, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;

    invoke-direct {v5, v1, v2}, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;-><init>(Lcom/lm/components/subscribe/SubscribeBridge;Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    invoke-interface {v0}, Lcom/lm/components/subscribe/AppParams;->getAppId()V

    const/16 v1, 0xbbe

    const-string v0, "aid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    invoke-interface {v0}, Lcom/lm/components/subscribe/AppParams;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Lcom/lm/components/subscribe/UrlParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/lm/components/subscribe/NetRequest;->b:Lcom/lm/components/subscribe/INetClient;

    new-instance v0, Lcom/lm/components/subscribe/NetRequest$post$1;

    invoke-direct {v0, v4, v2, v5}, Lcom/lm/components/subscribe/NetRequest$post$1;-><init>(Lcom/lm/components/subscribe/NetRequest;Ljava/lang/String;Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/lm/components/subscribe/INetClient;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/subscribe/NetRequest$post$1;)V

    sget-object v3, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v2, v4, Lcom/lm/components/subscribe/NetRequest;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start require user vip , aid: 3006 device_id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    invoke-interface {v0}, Lcom/lm/components/subscribe/AppParams;->getAppId()V

    iget-object v0, v4, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    invoke-interface {v0}, Lcom/lm/components/subscribe/AppParams;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->a:Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->c:Lcom/vega/subscribe/api/QueryStorageCallback;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->a:Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;

    new-instance v0, Lcom/lemon/editor/proxy/SubscribeCloudImpl$setQueryStorageCallback$1;

    invoke-direct {v0, p1}, Lcom/lemon/editor/proxy/SubscribeCloudImpl$setQueryStorageCallback$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->c:Lcom/vega/subscribe/api/QueryStorageCallback;

    goto :goto_0
.end method

.method public final requestSpaceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
            ">;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->o()Lcom/vega/subscribe/api/CloudSubscribeDetailApiService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscribe/api/CloudSubscribeDetailApiService;->requestSpaceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;->e:Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSpaceList$1;

    new-instance v0, LX/505;

    invoke-direct {v0, v1}, LX/505;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
