.class public Lcom/ss/android/ad/splash/core/BDASplashABTestManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/BDASplashABTestManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/BDASplashABTestManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;->sInstance:Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;->sInstance:Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;->sInstance:Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ad/splash/core/BDASplashABTestManager;->sInstance:Lcom/ss/android/ad/splash/core/BDASplashABTestManager;

    return-object v0
.end method


# virtual methods
.method public doRequestSplashMessage()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->doAbRequestSplashMessage()V

    return-void
.end method

.method public loadLocalSplashData()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdLocalDataLoader;->abLoadLocalSplashData()V

    return-void
.end method
