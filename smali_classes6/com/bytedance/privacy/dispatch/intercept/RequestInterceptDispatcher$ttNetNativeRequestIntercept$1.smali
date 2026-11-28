.class public final Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestInterceptorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->ttNetNativeRequestIntercept()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;->this$0:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestInterceptorCallback(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;"
        }
    .end annotation

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    move-object/from16 v10, p3

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;->this$0:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestInterceptDispatcher onRequestInterceptorCallback\uff1afinalUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domainList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;->this$0:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->getTtNetNativeRequestInterceptor$dispatch_release()Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    move-result-object v5

    const-string v1, ""

    if-eqz v10, :cond_4

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v1

    :cond_5
    sget-object v11, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->TTNET:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    move-object/from16 v9, p2

    move-object v12, v6

    invoke-interface/range {v5 .. v12}, Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;->onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;

    move-result-object v13

    iget-object v0, v4, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;->this$0:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->getInjectTTNetRequestInterceptor$dispatch_release()Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    move-result-object v12

    if-eqz v12, :cond_8

    if-eqz v10, :cond_6

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v1

    :cond_7
    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    invoke-interface/range {v12 .. v19}, Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;->onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->getRequestResult()Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    move-result-object v6

    :cond_8
    return-object v6
.end method

.method public onResponseInterceptorCallback(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I)",
            "Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$ResponseResult;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;->this$0:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    iget-object v3, v0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestInterceptDispatcher onResponseInterceptorCallback\uff1afinalUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", responseHeaders = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    move-object v2, v5

    goto :goto_0
.end method
