.class public final Lcom/ss/android/ugc/effectmanager/knadapt/AdapterExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final execute(Lcom/ss/android/ugc/effectmanager/common/network/EffectNetWorkerWrapper;Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;Ljava/lang/Class;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
            "*>;>(",
            "Lcom/ss/android/ugc/effectmanager/common/network/EffectNetWorkerWrapper;",
            "Lcom/ss/android/ugc/effectmanager/common/EffectRequest;",
            "Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/network/EffectNetWorkerWrapper;->getIEffectNetWorker()Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;->execute(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p2, v1, p3}, Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;->convertJsonToObj(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/CloseUtil;->close(Ljava/io/Closeable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lorg/json/JSONException;

    const-string v0, "Json convert fail"

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v1, Lcom/ss/ugc/effectplatform/util/NetStatusChecker;->a:Lcom/ss/ugc/effectplatform/util/NetStatusChecker;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/network/EffectNetWorkerWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/NetStatusChecker;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/accounts/NetworkErrorException;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-direct {v0, v1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/accounts/NetworkErrorException;

    const-string v0, "Download error"

    invoke-direct {v1, v0}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "network unavailable"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final parse(Lcom/ss/android/ugc/effectmanager/common/network/EffectNetWorkerWrapper;Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Ljava/io/InputStream;Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;Ljava/lang/Class;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
            "*>;>(",
            "Lcom/ss/android/ugc/effectmanager/common/network/EffectNetWorkerWrapper;",
            "Lcom/ss/android/ugc/effectmanager/common/EffectRequest;",
            "Ljava/io/InputStream;",
            "Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-interface {p3, p2, p4}, Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;->convertJsonToObj(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Json convert fail"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
