.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->singleTonFactory()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    return-object v0

    :cond_0
    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->type:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$31;->map:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->type:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->initAppInfo()V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInit()Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->sInited:Z

    goto :goto_0
.end method
