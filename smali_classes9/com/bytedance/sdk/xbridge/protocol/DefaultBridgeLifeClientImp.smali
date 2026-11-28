.class public final Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;
.super Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp$WhenMappings;
    }
.end annotation


# instance fields
.field public bridgeLifeClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBid()Ljava/lang/String;
    .locals 1

    const-string v0, "DEFAULT_BRIDGE_LIFE_CLIENT_IMP"

    return-object v0
.end method

.method public onBridgeCallbackCallStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCallbackCallStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackThreadSwitchEnd(J)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackThreadSwitchStart(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackCallStart(J)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onBridgeCallbackInvokeStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v0

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v2, v0

    const-string v8, "error_message"

    const-string v11, "isIDL"

    const-string v12, ", isIDL = "

    const-string v13, ", custom auth info:"

    const/4 v9, 0x1

    const-string v6, "bridgeCallThreadType"

    const-string v7, "runtimeThread"

    const-string v14, "msg"

    const-string v2, "code"

    if-eq v5, v9, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCallbackInvokeStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLynxCallbackMap$core_simpleRelease()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;

    invoke-direct {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getTimestamp()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setBeginTime(Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setEndTime(Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, -0x3e8

    invoke-virtual {v0, v2, v10}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v10, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setCode(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCustomAuthInfo$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCustomAuthInfo$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setMessage(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isIDL$core_simpleRelease()Z

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setMessage(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->revertJavaOnlyMap2JSONObject(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "usePiperData"

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/PiperDataExtKt;->containsPiperData(Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getRuntimeThread()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isIDL$core_simpleRelease()Z

    move-result v0

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeCallThreadType()Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setRawResult(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->revertJavaOnlyMap2JSONObject(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setRawRequest(Lorg/json/JSONObject;)V

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getHitBusinessHandler()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setHitBusinessHandler(Z)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setNameSpace(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isInMainThread$core_simpleRelease()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setRunInMainThread(Z)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v14, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setJsbErrorCode$core_simpleRelease(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getRuntimeThread()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeCallThreadType()Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->reportJSBErrorModel$core_simpleRelease(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v10

    new-instance v5, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;

    invoke-direct {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setBeginTime(Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setEndTime(Ljava/lang/Long;)V

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v15, Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v5, v15}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setCode(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCustomAuthInfo$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCustomAuthInfo$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setMessage(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isIDL$core_simpleRelease()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getRuntimeThread()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isIDL$core_simpleRelease()Z

    move-result v0

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeCallThreadType()Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setRawResult(Lorg/json/JSONObject;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getRawReq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setRawRequest(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getHitBusinessHandler()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setHitBusinessHandler(Z)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->setNameSpace(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_7
    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbStatusCode(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    move-object v15, v0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setJsbErrorCode$core_simpleRelease(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getRuntimeThread()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeCallThreadType()Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->reportJSBErrorModel$core_simpleRelease(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;)V

    :cond_f
    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->getParcel()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getMonitorBuilder$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setCode(I)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getMonitorBuilder$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getEndCreateCallBaskMsgTime$core_simpleRelease()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBeginCreateCallBaskMsgTime$core_simpleRelease()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setResponseEncodeDuration(J)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getMonitorBuilder$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getEndCreateCallBaskMsgTime$core_simpleRelease()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setResponseSendTimestamp(J)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_14

    :goto_a
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_b
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getEndCreateCallBaskMsgTime$core_simpleRelease()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackConvertParamsEnd(J)V

    goto :goto_b

    :cond_14
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBeginCreateCallBaskMsgTime$core_simpleRelease()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackConvertParamsStart(J)V

    goto :goto_a

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackInvokeStart(J)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbCallbackStart(J)V

    return-void
.end method

.method public onBridgeCalledEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallbackMsg$core_simpleRelease()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallbackMsg$core_simpleRelease()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallbackMsg$core_simpleRelease()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getMonitorBuilder$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "__timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setResponseReceiveTimestamp(J)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setResponseDuration()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setDuration()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallbackMsg$core_simpleRelease()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setResponseDataLength(I)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$ContainerType;->H5:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$ContainerType;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$ContainerType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setContainerType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$Companion;->getChannel_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->Companion:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;->getGlobalMonitor()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->build()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor;->monitorEvent(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel;)V

    :cond_1
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->reportPV()V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->reportPerf()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbFuncCallEnd(J)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackCallEnd(J)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbFuncPlatformMethodEnd(J)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbCallbackInvokeEnd(J)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbCallbackEnd(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->reportFeCallInfo()V

    return-void
.end method

.method public onBridgeCalledStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 21

    const-string v6, ""

    move-object/from16 v10, p1

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v4

    const-string v2, "BDXBridge"

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setJsbBridgeSdk$core_simpleRelease(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setJsbUrl$core_simpleRelease(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setJsbMethodName$core_simpleRelease(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbEngine$core_simpleRelease()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setJsbEngine$core_simpleRelease(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v2

    sget-object v5, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v5, v2

    const/4 v12, 0x1

    const/16 v18, 0x0

    if-eq v3, v12, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_1
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setView(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbNativeCallStart(J)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setContainerID(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const-string v9, "jsb_func_call_end"

    const-string v8, "jsb_func_call_start"

    const-string v7, "caller_"

    const-string v5, "_jsb_perf_metrics"

    const-string v4, "_jsb_caller_info"

    if-ne v2, v12, :cond_e

    new-instance v12, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    const/4 v13, 0x0

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getProtocolVersion()I

    move-result v16

    const-string v17, "BDXBridge"

    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v18

    :cond_0
    const/16 v19, 0x3

    move-object v14, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/WebView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v12}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setLifeCycleMessageModel(Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v12

    if-nez v12, :cond_5

    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v12

    if-nez v12, :cond_4

    :goto_3
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_4
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_5
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getMonitorBuilder$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallBeginTime$core_simpleRelease()J

    move-result-wide v12

    sub-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setRequestDecodeDuration(J)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setRequestSendTimestamp(J)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallBeginTime$core_simpleRelease()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setRequestReceiveTimestamp(J)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setRequestDuration()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getInvocation$core_simpleRelease()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setRequestDataLength(I)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setMethod(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setURL(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$Companion;->getAppID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;->setAppID(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getInvocationJson$core_simpleRelease()Lorg/json/JSONObject;

    move-result-object v0

    const-string v12, "params"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->addCategory(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbFuncPlatformMethodStart(J)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbFuncConvertParamsEnd(J)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getCallBeginTime$core_simpleRelease()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbFuncConvertParamsStart(J)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;->setJsbFuncCallStart(J)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setView$core_simpleRelease(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->setView$core_simpleRelease(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v2, v18

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getInvocationJson$core_simpleRelease()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbFuncCallStart(J)V

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbFuncCallEnd(J)V

    :cond_c
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getInvocationJson$core_simpleRelease()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "JSSDK"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v1

    const-string v0, "js_jssdk"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->addCategory(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getInvocationJson$core_simpleRelease()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "cancelCallback"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v1

    const-string v0, "js_cancel_callback"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->addCategory(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_12

    check-cast v12, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v12, :cond_12

    const-string v13, "data"

    invoke-virtual {v12, v13}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v12

    :cond_f
    invoke-interface {v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->addCategory(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v12, v13}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_9
    invoke-interface {v12, v5}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbFuncCallStart(J)V

    :cond_11
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->setJsbFuncCallEnd(J)V

    :cond_12
    :goto_a
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_b

    :cond_13
    move-object v12, v0

    goto :goto_9

    :cond_14
    return-void
.end method

.method public onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventEnd(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeEventStart(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBridgeImplHandleEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeImplHandleEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBridgeImplHandleStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeImplHandleStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public shouldHandleBridgeCall(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;->bridgeLifeClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;

    invoke-virtual {v4, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->shouldHandleBridgeCall(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->getShouldHandleBridgeCall()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "jsb_error_life_client_bid"

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->getBid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "your lifeClient\'s bid is illegal, please change it with legal format!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->isDebugEnv()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->getBid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->setBid(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :cond_5
    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
