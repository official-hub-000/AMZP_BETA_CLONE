.class public Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig$InstanceHolder;
    }
.end annotation


# static fields
.field public static mConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig$InstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->mConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfigInjectWrapper;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfigInjectWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfigInjectWrapper;->wrap(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public set(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->mConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-void
.end method
