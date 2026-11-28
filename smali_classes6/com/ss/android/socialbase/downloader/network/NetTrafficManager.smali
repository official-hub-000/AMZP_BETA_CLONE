.class public Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;,
        Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$ConnectionClassManagerHolder;
    }
.end annotation


# instance fields
.field public service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$ConnectionClassManagerHolder;->instance:Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;

    return-object v0
.end method


# virtual methods
.method public addBandwidth(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->addBandwidth(JJ)V

    return-void
.end method

.method public getCurrentNetworkQuality()Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->getCurrentNetworkQuality()Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadKBitsPerSecond()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->getDownloadKBitsPerSecond()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRealTimeSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->getRealTimeSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTaskRunningTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->getTaskRunningTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public register(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;)Lcom/ss/android/socialbase/downloader/network/NetworkQuality;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->register(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;)Lcom/ss/android/socialbase/downloader/network/NetworkQuality;

    move-result-object v0

    return-object v0
.end method

.method public remove(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->remove(Lcom/ss/android/socialbase/downloader/network/NetTrafficManager$NetworkStateChangeListener;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManager;->service:Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadNetTrafficManagerService;->reset()V

    return-void
.end method
