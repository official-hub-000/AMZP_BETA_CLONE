.class public abstract Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/client/SsCall;
.implements Lcom/bytedance/retrofit2/IRequestInfo;
.implements Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static volatile TNC_USE_OKIO_READ:Z

.field public static volatile USER_USE_OKIO_READ:Z


# instance fields
.field public bypassNetworkStatusCheck:Z

.field public volatile canceled:Z

.field public requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field public retrofitRequest:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->TNC_USE_OKIO_READ:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->USER_USE_OKIO_READ:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->createHttpRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->attachMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ResetNetworkLibMetrics()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->createEngineStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitStart:J

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->cronetInitEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitEnd:J

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    const-string v0, "4.2.243.38-tiktok"

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypass_network_status_check:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->bypassNetworkStatusCheck:Z

    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->rotationHostRetryInfoList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    invoke-direct {v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostPathRetryHandler:Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    :cond_1
    return-void
.end method

.method public static createHeaders(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static getAllHeaderFieldsString(Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v8, ""

    if-eqz p0, :cond_9

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const-string v0, "; "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_3
    return-object v8
.end method

.method public static getHostAddress(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, v2, v0

    return-object v0

    :cond_2
    :goto_0
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-object v3
.end method

.method public static getRemoteIp(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iput-object p0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_1

    iput-object p0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static is2XXRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    const/4 p0, 0x1

    const/16 v1, 0xc8

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    return p0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static isForceHandleResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->force_handle_response:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static processHttpErrorResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;ILjava/io/InputStream;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v7, p3

    const/4 v4, 0x0

    if-nez v7, :cond_0

    return-object v4

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-array v8, v0, [I

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move/from16 v5, p5

    invoke-static {v7, p1, v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/io/InputStream;

    move-result-object v7

    iget-object v9, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    const/4 v10, 0x0

    iget-boolean v11, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useCronetInputStreamWithTTBuffer:Z

    move v6, p2

    invoke-static/range {v5 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponseInternal(ZILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;ZZ)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    if-eqz v3, :cond_4

    array-length v0, v3

    if-lez v0, :cond_4

    move-object/from16 v1, p4

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->shouldReadErrorResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :try_start_1
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;

    invoke-direct {v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;-><init>(Ljava/lang/String;)V

    const-string v1, "text"

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getPrimaryType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "application/json"

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getBaseType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v0, "charset"

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "utf-8"

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-object v4

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static processResponseBody(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Lcom/bytedance/retrofit2/client/SsCall;)Lcom/bytedance/retrofit2/mime/TypedInput;
    .locals 16

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->processResponseBodyStart()V

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->isForceHandleResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v8

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p1

    invoke-direct {v7, v1, v3, v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/SsCall;)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->is2XXRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->processResponseBodyEnd()V

    return-object v7

    :cond_1
    :try_start_1
    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markReadResponseBodyInternal()V

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->TNC_USE_OKIO_READ:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->USER_USE_OKIO_READ:Z

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    iget-boolean v15, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useCronetInputStreamWithTTBuffer:Z

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-array v12, v2, [I

    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->in()Ljava/io/InputStream;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->isGzip()Z

    move-result v9

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getMaxLength()I

    move-result v10

    iget-object v13, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-static/range {v9 .. v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponseInternal(ZILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;ZZ)[B

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    invoke-static {v6, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->is2XXRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_7

    array-length v0, v7

    if-lez v0, :cond_7

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->shouldReadErrorResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;-><init>(Ljava/lang/String;)V

    const-string v2, "text"

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getPrimaryType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "application/json"

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getBaseType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const-string v0, "charset"

    invoke-virtual {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "utf-8"

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    move-object v5, v0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_1
    new-instance v13, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v4

    const-string v2, ""

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v4, v2, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    move-object/from16 p2, v3

    move-object/from16 p1, v0

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    throw v13

    :cond_a
    :goto_2
    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->testIsSSBinary(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    array-length v0, v7

    invoke-static {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->decodeSSBinary([BI)V

    :cond_b
    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-interface {v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_c

    :goto_3
    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v2, v1, v7, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-array v7, v4, [B

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->processResponseBodyEnd()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object v5, v11

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    :try_start_7
    invoke-static {v5}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->processResponseBodyEnd()V

    throw v1
.end method

.method public static setTncUseOkioRead(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->TNC_USE_OKIO_READ:Z

    return-void
.end method

.method public static setUseOkioRead(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->USER_USE_OKIO_READ:Z

    return-void
.end method

.method public static shouldReadErrorResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->read_error_response:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static tryNecessaryInit(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryApiProcessHookInit(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->interceptCookie(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryInitCookieManagerStart()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryCookieManagerInit()Landroid/webkit/CookieManager;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryInitCookieManagerEnd()V

    throw p0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryInitCookieManagerEnd()V

    :cond_0
    return-void
.end method

.method private tryRotationHostRetryOnGetResponseCodeException(Lcom/bytedance/retrofit2/client/Request;ILcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/io/IOException;Z)V
    .locals 8

    move-object v1, p1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v2, p2

    move-object v3, p3

    move v6, p6

    invoke-static/range {v1 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestOnceTime(Lcom/bytedance/retrofit2/client/Request;ILcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;ZZ)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostRetry:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getNextRetryUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request$Builder;->url(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v3, p4, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retryCurrentRequestOneTime(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/util/Map;)V

    return-void

    :cond_0
    throw p5
.end method

.method public static updateRequestInfoWithException(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/lang/Exception;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getAllHeaderFieldsString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "response-headers"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "ex"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getHostAddress(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getRemoteIp(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public appendSamplingHeadersToRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/retrofit2/client/Request;
    .locals 0

    return-object p1
.end method

.method public bypassNetworkStatusCheck()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public checkNetworkAvailableAfterRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public checkNetworkAvailableBeforeRequest()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->bypassNetworkStatusCheck()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network not available for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    throw v2
.end method

.method public convertException(Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 3

    new-instance v2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public execute()Lcom/bytedance/retrofit2/client/Response;
    .locals 14

    move-object v7, p0

    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onExecuteStart()V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->tryNecessaryInit(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->checkNetworkAvailableBeforeRequest()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :try_start_0
    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->prepareSamplingRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    :try_start_1
    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7, v5, v4, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->prepareNetworkRequest(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;->shouldSampling(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->startSampling()V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_0
    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7, v4}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->executeNetworkRequest(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    iget-object v8, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v9, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    const/4 v11, 0x1

    move-object v7, v7

    move-object v10, v7

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retryRequestOnceIfNeeded(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;ZZ)Ljava/util/List;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v12

    :try_start_6
    iget-object v8, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v7, v12}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getStatusCodeFromException(Ljava/io/IOException;)I

    move-result v9

    iget-object v10, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    const/4 v13, 0x1

    move-object v11, v7

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->tryRotationHostRetryOnGetResponseCodeException(Lcom/bytedance/retrofit2/client/Request;ILcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/io/IOException;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    :goto_1
    invoke-virtual {v4, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setConstructConfigureAndRetryConnection(J)V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7, v1, v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onFinalResponseHeaderReceived(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v4, v2, v1, v7, v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->processResponseBody(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Lcom/bytedance/retrofit2/client/SsCall;)Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onResponseBodyProcessed(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v8, Lcom/bytedance/retrofit2/client/Response;

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v10

    invoke-interface {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->createHeaders(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/retrofit2/client/Response;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v8, v1}, Lcom/bytedance/retrofit2/client/Response;->setExtraInfo(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/bytedance/retrofit2/client/Response;->setTraceCode(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->safeClose()V

    goto :goto_2

    :catchall_1
    move-exception v4

    :try_start_8
    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v3, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setConstructConfigureAndRetryConnection(J)V

    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    move v12, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move v12, v6

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    :try_start_9
    invoke-virtual {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onProcessExceptionStart(Ljava/lang/Exception;)V

    instance-of v1, v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v2

    const/16 v1, 0x130

    if-eq v2, v1, :cond_5

    :cond_3
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_4

    const-string v2, "Canceled"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    throw v0

    :cond_4
    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->checkNetworkAvailableAfterRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Exception;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->convertException(Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_3
    move-exception v4

    :try_start_a
    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v3, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setConstructConfigureAndRetryConnection(J)V

    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v1, v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->updateRequestInfoWithException(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/lang/Exception;)V

    :cond_6
    :goto_4
    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->safeClose()V

    :cond_8
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v12, :cond_9

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_9
    throw v2

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v0, "request canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract executeNetworkRequest(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public getRequest()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    return-object v0
.end method

.method public getRequestInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-object v0
.end method

.method public getStatusCodeFromException(Ljava/io/IOException;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public onExecuteStart()V
    .locals 0

    return-void
.end method

.method public onFinalResponseHeaderReceived(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBack:J

    iput-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    invoke-interface {p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpClient;->getContentBaseType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    const-string v0, "x-net-info.remoteaddr"

    invoke-interface {p2, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getRemoteIp(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->status:I

    :cond_0
    const-string v0, "X-TT-LOGID"

    invoke-interface {p2, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->traceCode:Ljava/lang/String;

    invoke-interface {p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->fromCache()Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fromCache:Z

    :try_start_0
    iget-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->turingCallbackDuration:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "turing_callback"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryForAccountCallbackDuration:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "retry_for_account_cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "1"

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "turing_retry"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->accountRetry:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "account_retry"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryByHeaderFilterKey:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "retry_by_header"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostPathRetryHandler:Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;->constructJsonLog()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "rotation_host_retry"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRotationHostRetryInfo(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_0
    return-void
.end method

.method public onProcessExceptionStart(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onResponseBodyProcessed(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 0

    return-void
.end method

.method public abstract prepareNetworkRequest(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public prepareSamplingRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/retrofit2/client/Request;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingStartTime:J

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->getUrlRequestLogSampler()Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->Sample(Lcom/bytedance/retrofit2/client/Request;)V

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->getSamplingResult()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    move-result-object v1

    iput-object v1, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->hasPreSampling:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSlaPreSampled:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingEndTime:J

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->appendSamplingHeadersToRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public retryCurrentRequestOneTime(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p3

    invoke-interface {v6}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->safeClose()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v5, p2

    iput-wide v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestRetryStart:J

    move-object v3, p1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v2, p0

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v3, v5, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->prepareNetworkRequest(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->executeNetworkRequest(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retryRequestOnceIfNeeded(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;ZZ)Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v2, v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->getStatusCodeFromException(Ljava/io/IOException;)I

    move-result v4

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->tryRotationHostRetryOnGetResponseCodeException(Lcom/bytedance/retrofit2/client/Request;ILcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/io/IOException;Z)V

    :goto_0
    return-void
.end method

.method public retryRequestOnceIfNeeded(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;ZZ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;",
            "ZZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v5

    move-object v4, p1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v7

    invoke-interface {p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseHeaders()Ljava/util/Map;

    move-result-object v8

    move-object v6, p2

    move v9, p4

    move/from16 v10, p5

    invoke-static/range {v4 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestOnceTime(Lcom/bytedance/retrofit2/client/Request;ILcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;ZZ)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostRetry:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getNextRetryUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request$Builder;->url(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v6, p3, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retryCurrentRequestOneTime(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/util/Map;)V

    return-object v2

    :cond_0
    iget v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetryCount:I

    invoke-static {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/RequestTagManager;->AddBdTuringRetryRequestTag(Lcom/bytedance/retrofit2/client/Request;I)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryByHeaderFilterKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRemoveHitResponseHeaderIfNotRetry()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryByHeaderFilterKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryByHeaderFilterKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2
.end method
