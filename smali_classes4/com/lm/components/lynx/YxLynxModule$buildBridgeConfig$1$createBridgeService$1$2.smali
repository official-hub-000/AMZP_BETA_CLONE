.class public final Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1;->createBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$2;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$2;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/tasm/LynxView;

    :goto_0
    const/4 v5, 0x0

    if-nez v2, :cond_1

    return v5

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    return v7

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app.fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app.fetchBySign"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawRequest()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "data"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawResult()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    if-eqz v4, :cond_9

    const-string v0, "method"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setMethod(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    const-string v0, "url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setUrl(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const-string v0, "status"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setStatusCode(I)V

    if-eqz v3, :cond_4

    const-string v0, "code"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    :cond_4
    invoke-virtual {v1, v5}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setRequestErrorCode(I)V

    if-eqz v3, :cond_5

    const-string v0, "response"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v1, v6}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setRequestErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setErrorCode(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;->setErrorMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbFetchError(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxJsbFetchErrorData;)V

    return v7

    :cond_6
    const/4 v0, 0x3

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_3

    :cond_a
    move-object v3, v6

    goto :goto_2

    :cond_b
    move-object v4, v6

    goto :goto_1

    :cond_c
    return v5
.end method
