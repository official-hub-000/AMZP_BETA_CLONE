.class public final Lcom/bytedance/pipo/container/spark/bridge/PipoViewOpenWebViewMethod;
.super Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewParamModel;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x64

    const/4 v10, 0x0

    :try_start_0
    invoke-interface {v7}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewParamModel;->getParams()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v13, 0x0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v7}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewParamModel;->getParams()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v2

    sget-object v0, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->a:Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v3, v13

    :goto_1
    invoke-interface {v7}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewParamModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v3, "url is empty"

    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;->setCode(Ljava/lang/Number;)V

    invoke-interface {v1, v5}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;->setData(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v6, v4, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_7

    :cond_5
    invoke-interface {v7}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewParamModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v0, "title"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v5

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v13

    goto :goto_3

    :goto_2
    const-string v0, "hide_nav_bar"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v7

    const/16 v3, 0x1fe

    if-eqz v7, :cond_a

    iget-object v1, v7, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v1, :cond_9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a(Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Ljava/lang/Boolean;)Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    move-result-object v1

    :goto_5
    invoke-static {v7, v12, v1}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a(Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v11

    :goto_6
    sget-object v1, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v0}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->b(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V

    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;->setCode(Ljava/lang/Number;)V

    invoke-interface {v1, v5}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;->setData(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {v6, v2, v13, v0, v13}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance v1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v13, v3}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_5

    :cond_a
    new-instance v11, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    new-instance v14, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v14, v0, v13, v3}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/16 v19, 0x1ffa

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;I)V

    goto :goto_6

    :cond_b
    move-object v0, v13

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v5

    :cond_c
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;->setCode(Ljava/lang/Number;)V

    invoke-interface {v1, v5}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenWebViewMethodIDL$PipoViewOpenWebViewResultModel;->setData(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v6, v4, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_7
    return-void
.end method
