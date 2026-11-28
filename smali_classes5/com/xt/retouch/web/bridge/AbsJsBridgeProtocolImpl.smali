.class public final Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;
.super Lcom/xt/retouch/web/bridge/BaseJsBridge;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final e:Landroid/webkit/WebView;

.field public final f:Landroid/app/Activity;

.field public final g:Landroid/content/Context;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/web/RetouchWebView;Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/xt/retouch/web/bridge/BaseJsBridge;-><init>(Lcom/xt/retouch/web/RetouchWebView;)V

    iput-object p1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->e:Landroid/webkit/WebView;

    iput-object p4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->f:Landroid/app/Activity;

    iput-object p1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final ALog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->ALog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/web/task/ALogTask;

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/web/task/ALogTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alog"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LMGetInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->LMGetInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/FeedBackTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->c:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->b:Ljava/lang/String;

    :goto_0
    iget-object v8, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/FeedBackTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/applauncher/api/AppContext;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final appLogout(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->appLogout(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "logout"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/ThirdPartyAuthTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v2, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Lcom/xt/retouch/web/task/JsTaskDispatcher;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/ThirdPartyAuthTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final changeTopic(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->changeTopic(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/ChangeTopicTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->q:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/ChangeTopicTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final closeWebView(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->closeWebView(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "LMCloseWebView"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final createSchedules(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->createSchedules(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "createSchedule"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final deleteTemplate(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->deleteTemplate(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/DeleteTemplateTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/DeleteTemplateTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final feedBackReportLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->feedBackReportLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v5, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/web/task/FeedBackUploadLog;

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v2, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getAppName()V

    const-string v1, "vicut"

    const-string v0, "0.0.1"

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/xt/retouch/web/task/FeedBackUploadLog;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "reportFeedbackAlog"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final fetch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->fetch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v5, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->c:Landroid/content/Context;

    iget-object v2, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->l:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/web/task/FetchTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final functionClose(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->functionClose(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "appInfo"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getAppInfoAppNS(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getAppInfoAppNS(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "getAppInfo"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getAppLocale(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getAppLocale(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "getAppLocale"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getExperimentValue(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getExperimentValue(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v5, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/web/task/GetExperimentValueTask;

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v2, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/web/task/GetExperimentValueTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final getNativeItem(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getNativeItem(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v5, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/web/task/GetNativeItemTask;

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v2, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/web/task/GetNativeItemTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final getNotchHeight(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getNotchHeight(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "safeAreaTop"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "safeAreaBottom"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getPersonalizedAdRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getPersonalizedAdRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/GetPersonalizedAdsStatusTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/GetPersonalizedAdsStatusTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final getPersonalizedRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getPersonalizedRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/GetPersonalizedRecommendStatusTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/GetPersonalizedRecommendStatusTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final getSettings(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getSettings(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/GetSettingsTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->o:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/GetSettingsTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final getSubscriptionStatus(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getSubscriptionStatus(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "getSubscriptionStatus"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getUserInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->getUserInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "getUserInfo"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final itemPurchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->itemPurchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "itemPurchase"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDispatch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->onDispatch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDispatch : funcName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , allParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JsTaskDispatcher"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final open(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->open(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v5, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/web/task/OpenTask;

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v2, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    iget-object v1, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->g:Lcom/xt/retouch/api/WebRouter;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/web/task/OpenTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/uilauncher/api/LauncherRouter;Lcom/xt/retouch/api/WebRouter;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v5, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final openAlbum(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->openAlbum(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "openAlbum"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final openAlbumWithGallery(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->openAlbumWithGallery(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->n:Lkotlin/jvm/functions/Function7;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/OpenAlbumWithGalleryTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function7;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final openLoginPage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->openLoginPage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "openLoginPage"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final openRetouchAlbum(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->openRetouchAlbum(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    iget-object v6, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v10, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->x:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/gallery/api/GalleryRouter2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final openSchema(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->openSchema(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "openSchema"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final openSubscribe(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->openSubscribe(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "openSubscribe"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final retryRenderTemplates(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->retryRenderTemplates(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/RetryRenderTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->p:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/RetryRenderTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final saveBatchPhotos(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->saveBatchPhotos(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->s:Lkotlin/jvm/functions/Function4;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/SaveBatchPhotosTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final saveImage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->saveImage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/web/task/JsTaskDispatcher;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;

    invoke-direct {v0, p0, v2, p1, p2}, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl$saveImage$1$1;-><init>(Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;Lcom/xt/retouch/web/task/JsTaskDispatcher;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final sendLogV3(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->sendLogV3(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/SendLogTaskV3;

    iget-object v2, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v1, v4, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    iget-object v0, v4, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/web/task/SendLogTaskV3;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/report/api/IAppEventReport;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v4, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendLogV3"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setNativeItem(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->setNativeItem(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/web/task/SetNativeItemTask;

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/web/task/SetNativeItemTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setNativeItem"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setPersonalizedAdRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->setPersonalizedAdRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/SetPersonalizedAdsStatusTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->a:Lcom/xt/retouch/applauncher/api/AppLauncher;

    iget-object v9, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/web/task/SetPersonalizedAdsStatusTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/applauncher/api/AppLauncher;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final setPersonalizedRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->setPersonalizedRecommand(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->a:Lcom/xt/retouch/applauncher/api/AppLauncher;

    iget-object v9, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/applauncher/api/AppLauncher;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final share(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->share(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/ShareTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    iget-object v6, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->f:Lcom/xt/retouch/feed/api/router/FeedRouter;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v9, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/web/task/ShareTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final shareToAweme(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->shareToAweme(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/ShareToAwemeTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->t:Lkotlin/jvm/functions/Function3;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/ShareToAwemeTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final stopRenderTasks(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->stopRenderTasks(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final subscribeApp(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->subscribeApp(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "subscribeApp"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final thirdPartyAuth(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->thirdPartyAuth(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final thirdPartyAuthAppNS(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->thirdPartyAuthAppNS(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final toEdit(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->toEdit(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/xt/retouch/web/task/ToEditTask;

    iget-object v4, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v5, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->i:Lcom/xt/edit/api/EditRouter;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/web/task/ToEditTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/xt/edit/api/EditRouter;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    :cond_0
    return-void
.end method

.method public final toast(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->toast(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/web/task/ToastTask;

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/web/task/ToastTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toast"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final uploadALog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->uploadALog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/web/task/UploadALogTask;

    iget-object v1, p0, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->g:Landroid/content/Context;

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->B:Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/web/task/UploadALogTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/web/task/BaseTask;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c(Lcom/xt/retouch/web/task/BaseTask;)V

    iget-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const-string v1, "uploadAlog"

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/bridge/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
