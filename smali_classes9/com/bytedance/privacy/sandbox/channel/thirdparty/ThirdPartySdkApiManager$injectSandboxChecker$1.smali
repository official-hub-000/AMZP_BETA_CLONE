.class public final Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager$injectSandboxChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tpsw/core/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->injectSandboxChecker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/bytedance/tpsw/core/Interceptor$Chain;)Lcom/bytedance/tpsw/core/SDKCallResponse;
    .locals 18

    const-string v11, ""

    move-object/from16 v5, p1

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/bytedance/tpsw/core/Interceptor$Chain;->request()Lcom/bytedance/tpsw/core/SDKCallRequest;

    move-result-object v4

    sget-object v3, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v3}, Lcom/orbu/core/TTKOrbu;->enableInterceptor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v4}, Lcom/bytedance/tpsw/core/Interceptor$Chain;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;)Lcom/bytedance/tpsw/core/SDKCallResponse;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/tpsw/core/SDKCallRequest;->d:Ljava/util/Map;

    const-string v1, "x-tt-dataflow-id"

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_1

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v13, v4, Lcom/bytedance/tpsw/core/SDKCallRequest;->a:Ljava/lang/String;

    iget-object v14, v4, Lcom/bytedance/tpsw/core/SDKCallRequest;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/tpsw/core/SDKCallRequest;->c:Ljava/util/Map;

    new-instance v1, Lcom/orbu/core/adapter/TTKSDKRequest;

    invoke-direct {v1, v13, v14, v0, v2}, Lcom/orbu/core/adapter/TTKSDKRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    move-result-object v9

    sget-object v10, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    if-nez v6, :cond_4

    :goto_2
    invoke-static {v9}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v12

    invoke-virtual {v3}, Lcom/orbu/core/TTKOrbu;->getRuleHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/orbu/core/TTKOrbu;->getOrbuSDKVersion()Ljava/lang/String;

    move-result-object v16

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/orbu/core/adapter/TTKResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->reportThirdPartySdkApiBlockEvent(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, " dfid: "

    const-string v7, "Sandbox_LOG-ThirdPartySdkApiManager"

    if-eqz v9, :cond_7

    invoke-static {v9}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/orbu/core/adapter/TTKSDKRequest;->payload()Lcom/orbu/core/api/ITTKOrbuSDKRequestPayload;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sandbox block with request: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;

    invoke-direct {v1}, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;-><init>()V

    invoke-virtual {v9}, Lcom/orbu/core/adapter/TTKResponse;->getStatusCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->a:I

    invoke-virtual {v9}, Lcom/orbu/core/adapter/TTKResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/tpsw/core/SDKCallResponse;

    invoke-direct {v0, v1}, Lcom/bytedance/tpsw/core/SDKCallResponse;-><init>(Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;)V

    return-object v0

    :cond_4
    move-object v11, v6

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto/16 :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/orbu/core/adapter/TTKSDKRequest;->payload()Lcom/orbu/core/api/ITTKOrbuSDKRequestPayload;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sandbox passed with request: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v5, v4}, Lcom/bytedance/tpsw/core/Interceptor$Chain;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;)Lcom/bytedance/tpsw/core/SDKCallResponse;

    move-result-object v0

    return-object v0
.end method
