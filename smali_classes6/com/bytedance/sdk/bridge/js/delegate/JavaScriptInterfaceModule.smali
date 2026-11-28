.class public final Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final webView:Lcom/bytedance/sdk/bridge/js/webview/IWebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->webView:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->lifecycle:Landroidx/lifecycle/Lifecycle;

    const-string v0, "JavaScriptModule"

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;-><init>(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final _invokeMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 23
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v4, "func"

    const-string v3, ""

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    aput-object v6, v13, v2

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAynMef5y6R+7Y7QKGImV7BcymPxbbJGl0sk4gVGiUIuQcl70CLq//jLHhDDY="

    invoke-direct {v14, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e1

    const-string v17, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v18, "_invokeMethod"

    const-string v21, "java.lang.String"

    move-object/from16 v12, p0

    move-object v15, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const v9, 0x493e1

    const-string v10, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v11, "_invokeMethod"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    iget-object v1, v12, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->TAG:Ljava/lang/String;

    const-string v0, "_invokeMethod - "

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    iget-object v1, v12, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->webView:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iget-object v0, v12, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "call error "

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v15, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v16, 0x1

    const-string v17, "jsCall"

    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0x10

    move-object/from16 v19, v2

    move-object/from16 v22, v20

    invoke-static/range {v15 .. v22}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    :goto_0
    const v9, 0x493e1

    const-string v10, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v11, "_invokeMethod"

    const/4 v15, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v8
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 24
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v4, p1

    aput-object v4, v13, v15

    const/4 v0, 0x1

    move-object/from16 v2, p2

    aput-object v2, v13, v0

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVAynMef5y6R+7Y7QKGImV7BcymPxbbJGl0sk4gVGiUIuQcl70CLq//jLHhDDY="

    invoke-direct {v14, v15, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e1

    const-string v18, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v19, "call"

    const-string v22, "java.lang.String"

    move-object/from16 v12, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const v9, 0x493e1

    const-string v10, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v11, "call"

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v6, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    iget-object v5, v12, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "call - "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v4}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    iget-object v2, v12, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->webView:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iget-object v1, v12, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v3, v2, v6, v1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequest(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Landroidx/lifecycle/Lifecycle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "call error "

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_msg"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bridge_name"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_sync"

    invoke-virtual {v3, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_code"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "event_type"

    const-string v1, "jsCall"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const-string v2, "func"

    const-string v1, ""

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "extra_params"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v17, "jsCall"

    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0x10

    move-object/from16 v19, v3

    move-object/from16 v22, v20

    move-object v15, v4

    move/from16 v16, v0

    invoke-static/range {v15 .. v22}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    :goto_0
    const v3, 0x493e1

    const-string v4, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v5, "call"

    const/4 v2, 0x0

    move-object v1, v7

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v2
.end method

.method public final callSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 25
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object/from16 v0, p1

    aput-object v0, v12, v4

    const/4 v14, 0x1

    move-object/from16 v3, p2

    aput-object v3, v12, v14

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVAynMef5y6R+7Y7QKGImV7BcymPxbbJGl0sk4gVGiUIuQcl70CLq//jLHhDDY="

    invoke-direct {v13, v4, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e1

    const-string v17, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v18, "callSync"

    const-string v21, "java.lang.String"

    move-object/from16 v11, p0

    move-object v15, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e1

    const-string v9, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v10, "callSync"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v5, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    iget-object v4, v11, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "callSync - "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v4, v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    iget-object v2, v11, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->webView:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iget-object v1, v11, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequestSync(Lcom/bytedance/sdk/bridge/js/webview/IWebView;Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->toJSON()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, 0x493e1

    const-string v9, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v10, "callSync"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :goto_1
    return-object v7

    :catch_1
    move-exception v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "callSync error "

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_msg"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bridge_name"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_sync"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "jsCallSync"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const-string v1, "func"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_params"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v19, "jsCallSync"

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    const/16 v23, 0x10

    move-object/from16 v17, v2

    move/from16 v18, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    invoke-static/range {v17 .. v24}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    const v17, 0x493e1

    const-string v18, "com/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule"

    const-string v19, "callSync"

    move-object v15, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v14

    invoke-virtual/range {v15 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v16
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JavaScriptInterfaceModule;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
