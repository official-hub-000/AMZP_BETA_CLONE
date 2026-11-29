.class public Lus/pinguo/unityae/api/UnityAeMethodCallback;
.super Ljava/lang/Object;


# static fields
.field private static volatile mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

.field private static volatile mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGLExtensionString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->getGLExtensionString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getRenderLayerJsonData(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    invoke-interface {v0, p0, p1}, Lus/pinguo/unityae/api/IUnityDataCallbackApi;->updateUnityLayerData(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getVideoSourceDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0, p0, p1, p2}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->getVideoSourceDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static onEngineError(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0, p0}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->onEngineError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onLayerBoundingObserverCallback(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0, p0}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->onLayerBoundingObserverCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onMethodCompleted(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0, p0, p1, p2}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->onMethodCompleted(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static onParameterObserverCallback(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0, p0}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->onParameterObserverCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onTextureRenderEnd(J)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-eqz v0, :cond_0

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    invoke-interface {v0, p0, p1}, Lus/pinguo/unityae/api/UnityAeCallbackApi;->onTextureRenderEnd(J)V

    :cond_0
    return-void
.end method

.method public static registerDataCallback(Lus/pinguo/unityae/api/IUnityDataCallbackApi;)V
    .locals 0

    sput-object p0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    return-void
.end method

.method public static registerImpl(Lus/pinguo/unityae/api/UnityAeCallbackApi;)V
    .locals 0

    sput-object p0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    return-void
.end method

.method public static reportVideoDecoderSeek(Ljava/lang/String;DIII)Z
    .locals 8

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    if-eqz v0, :cond_0

    sget-object v1, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v1 .. v7}, Lus/pinguo/unityae/api/IUnityDataCallbackApi;->updateUnityVideoFrame(Ljava/lang/String;DIII)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static unregister(Lus/pinguo/unityae/api/UnityAeCallbackApi;)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityAeCallbackApi;

    :cond_0
    return-void
.end method

.method public static unregisterDataCallback(Lus/pinguo/unityae/api/IUnityDataCallbackApi;)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lus/pinguo/unityae/api/UnityAeMethodCallback;->mDataCallback:Lus/pinguo/unityae/api/IUnityDataCallbackApi;

    :cond_0
    return-void
.end method
