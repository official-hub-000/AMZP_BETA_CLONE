.class public Lus/pinguo/unityae/api/UnityStatusMethodCallback;
.super Ljava/lang/Object;


# static fields
.field private static mImpl:Lus/pinguo/unityae/api/UnityStatusCallbackApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onEngineInitialized()V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityStatusMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityStatusCallbackApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lus/pinguo/unityae/api/UnityStatusCallbackApi;->onEngineInitialized()V

    :cond_0
    return-void
.end method

.method public static registerImpl(Lus/pinguo/unityae/api/UnityStatusCallbackApi;)V
    .locals 0

    sput-object p0, Lus/pinguo/unityae/api/UnityStatusMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityStatusCallbackApi;

    return-void
.end method

.method public static unregister(Lus/pinguo/unityae/api/UnityStatusCallbackApi;)V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/api/UnityStatusMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityStatusCallbackApi;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lus/pinguo/unityae/api/UnityStatusMethodCallback;->mImpl:Lus/pinguo/unityae/api/UnityStatusCallbackApi;

    :cond_0
    return-void
.end method
