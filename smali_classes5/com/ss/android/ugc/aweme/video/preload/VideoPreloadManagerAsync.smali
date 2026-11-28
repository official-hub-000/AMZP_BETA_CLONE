.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;
    }
.end annotation


# static fields
.field public static volatile sInited:Z

.field public static volatile sIniting:Z


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

.field public final delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;",
            ">;"
        }
    .end annotation
.end field

.field public factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

.field public mPreloadHandler:Landroid/os/Handler;

.field public mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-void
.end method

.method public static synthetic A(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addPreloadItem$36(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method public static synthetic A0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$createSceneWithBriefId$55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preloadSub$29(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic B(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$15(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic B0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadBusinessEvent$102(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearNetInfoCache$137()V

    return-void
.end method

.method public static synthetic C(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelAll$79()V

    return-void
.end method

.method public static synthetic C0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$makeCurrentScene$59(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadPlayTaskBusinessEvent$110(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$copyCache$71(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method public static synthetic D0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removeCacheFileByKeyAndPath$1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelAll$77()V

    return-void
.end method

.method public static synthetic E(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$copyCache$73(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method public static synthetic E0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelPreload$49(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method public static synthetic E1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addPreloadItem$37(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method public static synthetic F(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadBusinessEvent$103(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic F0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$17(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic F1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setTimelinessPreloadAlgorithmJson$115(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setConcurrentNum$64(I)V

    return-void
.end method

.method public static synthetic G0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$refreshPreloadMedias$32(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cleanSpecifiedCacheDir$84(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method

.method public static synthetic H(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearNetInfoCache$139()V

    return-void
.end method

.method public static synthetic H0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$19(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic H1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelPreload$48(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method public static synthetic I(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$24(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic I0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$9(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic I1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateAppState$122(Z)V

    return-void
.end method

.method public static synthetic J(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartTimelinessPreloadBusinessEvent$118(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateAppState$123(Z)V

    return-void
.end method

.method public static synthetic J1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCache$81()V

    return-void
.end method

.method public static synthetic K(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cleanSpecifiedCacheDir$83(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method

.method public static synthetic K0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateDnsBackupIpMap$12(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic K1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartTimelinessPreloadBusinessEvent$117(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$16(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic L0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setSmartPreloadAlgorithmJson$95(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCache$80()V

    return-void
.end method

.method public static synthetic M(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$resumeStrategyPreloading$142(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic M0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setSmartPreloadPlayTaskAlgorithmJson$109(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic M1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$23(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    return-void
.end method

.method public static synthetic N(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelAll$74(I)V

    return-void
.end method

.method public static synthetic N0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preloadSub$28(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic O(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadWeakNetBusinessEvent$98(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removeOfflineFilePath$4(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic P(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$resetConcurrentNum$66()V

    return-void
.end method

.method public static synthetic P0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadPlayTaskBusinessEvent$111(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Q(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addMedias$31(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$createScene$51(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setPeakAlgoInfo$121(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$businessEvent$104(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setSmartPreloadPlayTaskAlgorithmJson$107(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$createScene$52(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic T(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$10(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic T0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removePriorityTaskByContextKey$42(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$businessEvent$105(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic U0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addPreloadItemOrdered$39(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method public static synthetic V(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$25(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic V0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updatePreloadSubIds$131(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method public static synthetic W(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$resumeStrategyPreloading$140(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic W0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCache$82()V

    return-void
.end method

.method public static synthetic X(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateSubtitlesTranslatedSetting$129(Z)V

    return-void
.end method

.method public static synthetic X0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$resumeStrategyPreloading$141(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic Y(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartTimelinessPreloadBusinessEvent$116(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$makeCurrentScene$61(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelAll$76(I)V

    return-void
.end method

.method public static synthetic Z0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateDnsBackupIpMap$14(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$copyCache$72(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method public static synthetic a0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$resetConcurrentNum$67()V

    return-void
.end method

.method public static synthetic a1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$18(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setSmartPreloadAlgorithmJson$96(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$copyCache$68(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method public static synthetic b1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$writeDataToFile$6(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCacheByForce$87()V

    return-void
.end method

.method public static synthetic c0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateSubtitlesDisplaySetting$127(Z)V

    return-void
.end method

.method public static synthetic c1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$writeDataToFile$7(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method public static synthetic d(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelAll$78()V

    return-void
.end method

.method public static synthetic d0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removeCacheFileByKeyAndPath$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$20(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic e(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updatePreloadSubIds$133(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method public static synthetic e0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setPreloadStrategyConfig$94(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    return-void
.end method

.method public static synthetic e1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelPreload$47(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method public static synthetic f(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearNetInfoCache$138()V

    return-void
.end method

.method public static synthetic f0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateSubtitlesDisplaySetting$126(Z)V

    return-void
.end method

.method public static synthetic f1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$copyCache$70(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method private fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableModelCache()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedDashVideoBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedDashAudioBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getDashVideoID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic g(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preloadSub$27(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic g0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCacheByForce$88()V

    return-void
.end method

.method public static synthetic g1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$tryToClearAndGetCachesByUsedTime$134(JZ)V

    return-void
.end method

.method private declared-synchronized getFactoryByLazy()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->singleTonFactory()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->factory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getPreloadHandler()Landroid/os/Handler;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloadHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "VideoPreloadHandlerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloadHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloadHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic h(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$22(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    return-void
.end method

.method public static synthetic h0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCacheByForce$86()V

    return-void
.end method

.method public static synthetic h1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCache$90(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method public static synthetic i(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removeCacheFileByKeyAndPath$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setSmartPreloadPlayTaskAlgorithmJson$108(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setConcurrentNum$62(I)V

    return-void
.end method

.method public static synthetic j(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addPreloadItemOrdered$40(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method public static synthetic j0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$createSceneWithBriefId$54(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$26(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic k(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$11(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public static synthetic k0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setConcurrentNum$63(I)V

    return-void
.end method

.method public static synthetic k1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cleanSpecifiedCacheDir$85(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method

.method public static synthetic l(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$cancelAll$75(I)V

    return-void
.end method

.method public static synthetic l0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setPreloadStrategyConfig$93(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    return-void
.end method

.method public static synthetic l1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addMediasOpt$46(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addMedias$30(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addMedias(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addMedias$31(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addMedias(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addMediasOpt$44(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addMediasOpt$45(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addMediasOpt$46(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    new-instance v0, LX/51Z;

    invoke-direct/range {v0 .. v5}, LX/51Z;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$addPreloadItem$35(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method private synthetic lambda$addPreloadItem$36(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method private synthetic lambda$addPreloadItem$37(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    new-instance v0, LX/51F;

    invoke-direct {v0, p0, p1, p2}, LX/51F;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$addPreloadItemOrdered$38(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method private synthetic lambda$addPreloadItemOrdered$39(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method private synthetic lambda$addPreloadItemOrdered$40(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    new-instance v0, LX/51B;

    invoke-direct {v0, p0, p1, p2}, LX/51B;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$businessEvent$104(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$businessEvent$105(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$businessEvent$106(ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/52M;

    invoke-direct {v0, p0, p1, p2}, LX/52M;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$cancelAll$74(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll(I)V

    return-void
.end method

.method private synthetic lambda$cancelAll$75(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll(I)V

    return-void
.end method

.method private synthetic lambda$cancelAll$76(I)V
    .locals 1

    new-instance v0, LX/51l;

    invoke-direct {v0, p0, p1}, LX/51l;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$cancelAll$77()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll()V

    return-void
.end method

.method private synthetic lambda$cancelAll$78()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll()V

    return-void
.end method

.method private synthetic lambda$cancelAll$79()V
    .locals 1

    new-instance v0, LX/52W;

    invoke-direct {v0, p0}, LX/52W;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$cancelPreload$47(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method private synthetic lambda$cancelPreload$48(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method private synthetic lambda$cancelPreload$49(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, LX/51c;

    invoke-direct {v0, p0, p1}, LX/51c;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$cleanSpecifiedCacheDir$83(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method

.method private synthetic lambda$cleanSpecifiedCacheDir$84(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method

.method private synthetic lambda$cleanSpecifiedCacheDir$85(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 1

    new-instance v0, LX/51d;

    invoke-direct {v0, p0, p1, p2}, LX/51d;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$clearCache$80()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCache()V

    return-void
.end method

.method private synthetic lambda$clearCache$81()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCache()V

    return-void
.end method

.method private synthetic lambda$clearCache$82()V
    .locals 1

    new-instance v0, LX/52m;

    invoke-direct {v0, p0}, LX/52m;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$clearCache$89(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method private synthetic lambda$clearCache$90(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method private synthetic lambda$clearCache$91(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    new-instance v0, LX/51T;

    invoke-direct {v0, p0, p1}, LX/51T;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$clearCacheByForce$86()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCacheByForce()V

    return-void
.end method

.method private synthetic lambda$clearCacheByForce$87()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCacheByForce()V

    return-void
.end method

.method private synthetic lambda$clearCacheByForce$88()V
    .locals 1

    new-instance v0, LX/52V;

    invoke-direct {v0, p0}, LX/52V;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$clearNetInfoCache$137()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearNetInfoCache()V

    return-void
.end method

.method private synthetic lambda$clearNetInfoCache$138()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearNetInfoCache()V

    return-void
.end method

.method private synthetic lambda$clearNetInfoCache$139()V
    .locals 1

    new-instance v0, LX/50x;

    invoke-direct {v0, p0}, LX/50x;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$copyCache$68(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method private synthetic lambda$copyCache$69(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method private synthetic lambda$copyCache$70(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    new-instance v0, LX/51G;

    invoke-direct/range {v0 .. v6}, LX/51G;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$copyCache$71(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method private synthetic lambda$copyCache$72(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method private synthetic lambda$copyCache$73(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 1

    new-instance v0, LX/51b;

    invoke-direct/range {v0 .. v6}, LX/51b;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$createScene$50(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createScene(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createScene$51(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createScene(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createScene$52(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/51t;

    invoke-direct {v0, p0, p1, p2}, LX/51t;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$createSceneWithBriefId$53(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createSceneWithBriefId$54(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createSceneWithBriefId$55(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52J;

    invoke-direct {v0, p0, p1, p2, p3}, LX/52J;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$destroyScene$56(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->destroyScene(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$destroyScene$57(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->destroyScene(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$destroyScene$58(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/50y;

    invoke-direct {v0, p0, p1}, LX/50y;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$makeCurrentScene$59(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->makeCurrentScene(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$makeCurrentScene$60(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->makeCurrentScene(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$makeCurrentScene$61(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52D;

    invoke-direct {v0, p0, p1}, LX/52D;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$preload$10(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p5, p6}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p7, p8}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preload$11(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->checkVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/517;

    invoke-direct/range {v0 .. v9}, LX/517;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$preload$15(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method private synthetic lambda$preload$16(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method private synthetic lambda$preload$17(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/52t;

    invoke-direct {v0, p0, p1, p2, p3}, LX/52t;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$preload$18(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p4, p5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p6, p7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preload$19(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p4, p5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p6, p7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preload$20(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 1

    new-instance v0, LX/50m;

    invoke-direct/range {v0 .. v8}, LX/50m;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$preload$21(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    return-void
.end method

.method private synthetic lambda$preload$22(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    return-void
.end method

.method private synthetic lambda$preload$23(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 1

    new-instance v0, LX/51E;

    invoke-direct/range {v0 .. v8}, LX/51E;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$preload$24(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object/from16 v2, p8

    move/from16 v1, p9

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object/from16 v2, p10

    move/from16 v1, p11

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preload$25(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object/from16 v2, p8

    move/from16 v1, p9

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object/from16 v2, p10

    move/from16 v1, p11

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preload$26(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 1

    new-instance v0, LX/51A;

    invoke-direct/range {v0 .. v12}, LX/51A;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$preload$9(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p5, p6}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p7, p8}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preloadSub$27(Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preloadSub$28(Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    return-void
.end method

.method private synthetic lambda$preloadSub$29(Ljava/util/List;I)V
    .locals 1

    new-instance v0, LX/50n;

    invoke-direct {v0, p0, p1, p2}, LX/50n;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$refreshPreloadMedias$32(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$refreshPreloadMedias$33(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$refreshPreloadMedias$34(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/50u;

    invoke-direct {v0, p0, p1, p2}, LX/50u;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$removeCacheFileByKeyAndPath$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$removeCacheFileByKeyAndPath$1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$removeCacheFileByKeyAndPath$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/510;

    invoke-direct {v0, p0, p1, p2}, LX/510;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$removeOfflineFilePath$3(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeOfflineFilePath(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$removeOfflineFilePath$4(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeOfflineFilePath(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$removeOfflineFilePath$5(ZLjava/lang/String;)V
    .locals 1

    new-instance v0, LX/52U;

    invoke-direct {v0, p0, p1, p2}, LX/52U;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$removePriorityTaskByContextKey$41(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePriorityTaskByContextKey(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$removePriorityTaskByContextKey$42(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePriorityTaskByContextKey(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$removePriorityTaskByContextKey$43(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52T;

    invoke-direct {v0, p0, p1}, LX/52T;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$resetConcurrentNum$65()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->resetConcurrentNum()V

    return-void
.end method

.method private synthetic lambda$resetConcurrentNum$66()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->resetConcurrentNum()V

    return-void
.end method

.method private synthetic lambda$resetConcurrentNum$67()V
    .locals 1

    new-instance v0, LX/51u;

    invoke-direct {v0, p0}, LX/51u;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$resumeStrategyPreloading$140(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->resumeStrategyPreloading(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resumeStrategyPreloading$141(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->resumeStrategyPreloading(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resumeStrategyPreloading$142(ZLjava/lang/String;)V
    .locals 1

    new-instance v0, LX/528;

    invoke-direct {v0, p0, p1, p2}, LX/528;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setConcurrentNum$62(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setConcurrentNum(I)V

    return-void
.end method

.method private synthetic lambda$setConcurrentNum$63(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setConcurrentNum(I)V

    return-void
.end method

.method private synthetic lambda$setConcurrentNum$64(I)V
    .locals 1

    new-instance v0, LX/52I;

    invoke-direct {v0, p0, p1}, LX/52I;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setPeakAlgoInfo$119(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPeakAlgoInfo(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPeakAlgoInfo$120(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPeakAlgoInfo(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPeakAlgoInfo$121(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/51z;

    invoke-direct {v0, p0, p1}, LX/51z;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setPreloadStrategyConfig$92(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    return-void
.end method

.method private synthetic lambda$setPreloadStrategyConfig$93(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    return-void
.end method

.method private synthetic lambda$setPreloadStrategyConfig$94(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 1

    new-instance v0, LX/51a;

    invoke-direct {v0, p0, p1}, LX/51a;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setSmartPreloadAlgorithmJson$95(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setSmartPreloadAlgorithmJson(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setSmartPreloadAlgorithmJson$96(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setSmartPreloadAlgorithmJson(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setSmartPreloadAlgorithmJson$97(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/51q;

    invoke-direct {v0, p0, p1}, LX/51q;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setSmartPreloadPlayTaskAlgorithmJson$107(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setSmartPreloadPlayTaskAlgorithmJson$108(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setSmartPreloadPlayTaskAlgorithmJson$109(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/51k;

    invoke-direct {v0, p0, p1}, LX/51k;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setTimelinessPreloadAlgorithmJson$113(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setTimelinessAlgorithmJson(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setTimelinessPreloadAlgorithmJson$114(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setTimelinessAlgorithmJson(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setTimelinessPreloadAlgorithmJson$115(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/512;

    invoke-direct {v0, p0, p1}, LX/512;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadBusinessEvent$101(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadBusinessEvent$102(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadBusinessEvent$103(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52q;

    invoke-direct {v0, p0, p1}, LX/52q;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadPlayTaskBusinessEvent$110(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadPlayTaskBusinessEvent$111(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadPlayTaskBusinessEvent$112(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52A;

    invoke-direct {v0, p0, p1}, LX/52A;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadWeakNetBusinessEvent$100(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52n;

    invoke-direct {v0, p0, p1}, LX/52n;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadWeakNetBusinessEvent$98(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartPreloadWeakNetBusinessEvent$99(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartTimelinessPreloadBusinessEvent$116(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartTimelinessPreloadBusinessEvent$117(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$smartTimelinessPreloadBusinessEvent$118(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/52f;

    invoke-direct {v0, p0, p1}, LX/52f;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$tryToClearAndGetCachesByUsedTime$134(JZ)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->tryToClearAndGetCachesByUsedTime(JZ)J

    return-void
.end method

.method private synthetic lambda$tryToClearAndGetCachesByUsedTime$135(JZ)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->tryToClearAndGetCachesByUsedTime(JZ)J

    return-void
.end method

.method private synthetic lambda$tryToClearAndGetCachesByUsedTime$136(JZ)V
    .locals 1

    new-instance v0, LX/50w;

    invoke-direct {v0, p0, p1, p2, p3}, LX/50w;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateAppState$122(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateAppState(Z)V

    return-void
.end method

.method private synthetic lambda$updateAppState$123(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateAppState(Z)V

    return-void
.end method

.method private synthetic lambda$updateAppState$124(Z)V
    .locals 1

    new-instance v0, LX/522;

    invoke-direct {v0, p0, p1}, LX/522;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateDnsBackupIpMap$12(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateDnsBackupIpMap(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$updateDnsBackupIpMap$13(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateDnsBackupIpMap(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$updateDnsBackupIpMap$14(Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/50j;

    invoke-direct {v0, p0, p1}, LX/50j;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updatePreloadSubIds$131(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method private synthetic lambda$updatePreloadSubIds$132(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method private synthetic lambda$updatePreloadSubIds$133(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 1

    new-instance v0, LX/51X;

    invoke-direct {v0, p0, p1}, LX/51X;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateSubtitlesDisplaySetting$125(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateSubtitlesDisplaySetting(Z)V

    return-void
.end method

.method private synthetic lambda$updateSubtitlesDisplaySetting$126(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateSubtitlesDisplaySetting(Z)V

    return-void
.end method

.method private synthetic lambda$updateSubtitlesDisplaySetting$127(Z)V
    .locals 1

    new-instance v0, LX/51p;

    invoke-direct {v0, p0, p1}, LX/51p;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateSubtitlesTranslatedSetting$128(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateSubtitlesTranslatedSetting(Z)V

    return-void
.end method

.method private synthetic lambda$updateSubtitlesTranslatedSetting$129(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateSubtitlesTranslatedSetting(Z)V

    return-void
.end method

.method private synthetic lambda$updateSubtitlesTranslatedSetting$130(Z)V
    .locals 1

    new-instance v0, LX/51j;

    invoke-direct {v0, p0, p1}, LX/51j;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$writeDataToFile$6(Ljava/lang/String;JJI[B)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->writeDataToFile(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method private synthetic lambda$writeDataToFile$7(Ljava/lang/String;JJI[B)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->writeDataToFile(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method private synthetic lambda$writeDataToFile$8(Ljava/lang/String;JJI[B)V
    .locals 1

    new-instance v0, LX/50i;

    invoke-direct/range {v0 .. v8}, LX/50i;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$makeCurrentScene$60(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removePriorityTaskByContextKey$41(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadWeakNetBusinessEvent$100(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$destroyScene$57(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateSubtitlesTranslatedSetting$128(Z)V

    return-void
.end method

.method public static synthetic n1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$resetConcurrentNum$65()V

    return-void
.end method

.method public static synthetic o(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadPlayTaskBusinessEvent$112(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCache$91(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method public static synthetic o1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadWeakNetBusinessEvent$99(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$destroyScene$56(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setPeakAlgoInfo$120(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$clearCache$89(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-void
.end method

.method private postToHandlerThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->getPreloadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->getPreloadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->getFactoryByLazy()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PreloadTypeExperiment()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;->getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->mPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic q(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$copyCache$69(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method

.method public static synthetic q0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removeOfflineFilePath$5(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic q1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addPreloadItemOrdered$38(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method public static synthetic r(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setPeakAlgoInfo$119(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addMediasOpt$44(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic r1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateDnsBackupIpMap$13(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic s(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$preload$21(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    return-void
.end method

.method public static synthetic s0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updatePreloadSubIds$132(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method public static synthetic s1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setTimelinessPreloadAlgorithmJson$114(Ljava/lang/String;)V

    return-void
.end method

.method public static singleTonFactory()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$1;-><init>()V

    return-object v0
.end method

.method public static synthetic t(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$createSceneWithBriefId$53(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateAppState$124(Z)V

    return-void
.end method

.method public static synthetic t1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$createScene$50(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateSubtitlesDisplaySetting$125(Z)V

    return-void
.end method

.method public static synthetic u0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addMediasOpt$45(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic u1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$tryToClearAndGetCachesByUsedTime$136(JZ)V

    return-void
.end method

.method public static synthetic v(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$refreshPreloadMedias$33(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$businessEvent$106(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic v1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removeOfflineFilePath$3(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setPreloadStrategyConfig$92(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    return-void
.end method

.method public static synthetic w0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addPreloadItem$35(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    return-void
.end method

.method public static synthetic w1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$destroyScene$58(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$removePriorityTaskByContextKey$43(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$addMedias$30(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic x1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$smartPreloadBusinessEvent$101(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$updateSubtitlesTranslatedSetting$130(Z)V

    return-void
.end method

.method public static synthetic y0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$writeDataToFile$8(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method public static synthetic y1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setSmartPreloadAlgorithmJson$97(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$tryToClearAndGetCachesByUsedTime$135(JZ)V

    return-void
.end method

.method public static synthetic z0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$refreshPreloadMedias$34(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->lambda$setTimelinessPreloadAlgorithmJson$113(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    return-void
.end method

.method public addMedias(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    if-eqz v0, :cond_0

    new-instance v2, LX/50o;

    invoke-direct/range {v2 .. v7}, LX/50o;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v8, LX/50p;

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/50p;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;)V

    const-string v0, "addMedias"

    invoke-direct {v1, v3, v8, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 14

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    if-eqz v0, :cond_0

    new-instance v2, LX/51R;

    invoke-direct/range {v2 .. v7}, LX/51R;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v8, LX/51U;

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/51U;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    const-string v0, "addMediasOpt"

    invoke-direct {v1, v3, v8, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51L;

    invoke-direct {v0, p0, p1, p2}, LX/51L;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51M;

    invoke-direct {v1, p0, p1, p2}, LX/51M;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    const-string v0, "addPreloadItem"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51C;

    invoke-direct {v0, p0, p1, p2}, LX/51C;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51D;

    invoke-direct {v1, p0, p1, p2}, LX/51D;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    const-string v0, "addPreloadItemOrdered"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public businessEvent(ILjava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52d;

    invoke-direct {v0, p0, p1, p2}, LX/52d;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52g;

    invoke-direct {v1, p0, p1, p2}, LX/52g;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ILjava/lang/String;)V

    const-string v0, "businessEvent"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cancelAll()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52v;

    invoke-direct {v0, p0}, LX/52v;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52x;

    invoke-direct {v1, p0}, LX/52x;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    const-string v0, "cancelAll2"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public cancelAll(I)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51i;

    invoke-direct {v0, p0, p1}, LX/51i;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51m;

    invoke-direct {v1, p0, p1}, LX/51m;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V

    const-string v0, "cancelAll"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51g;

    invoke-direct {v0, p0, p1}, LX/51g;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51h;

    invoke-direct {v1, p0, p1}, LX/51h;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    const-string v0, "cancelPreload"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public checkInit()Z
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sIniting:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sIniting:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInit()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->injectInitMdlState()V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;->runnable:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    sput-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sIniting:Z

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    return v0
.end method

.method public final synthetic checkInitAwait()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$checkInitAwait(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z

    move-result v0

    return v0
.end method

.method public cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51V;

    invoke-direct {v0, p0, p1, p2}, LX/51V;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51W;

    invoke-direct {v1, p0, p1, p2}, LX/51W;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    const-string v0, "cleanSpecifiedCacheDir"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public clearCache()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51n;

    invoke-direct {v0, p0}, LX/51n;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51s;

    invoke-direct {v1, p0}, LX/51s;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    const-string v0, "clearCache"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51N;

    invoke-direct {v0, p0, p1}, LX/51N;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51P;

    invoke-direct {v1, p0, p1}, LX/51P;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    const-string v0, "clearCache"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public clearCacheByForce()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52h;

    invoke-direct {v0, p0}, LX/52h;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52j;

    invoke-direct {v1, p0}, LX/52j;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    const-string v0, "clearCacheByForce"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public clearNetInfoCache()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52P;

    invoke-direct {v0, p0}, LX/52P;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52R;

    invoke-direct {v1, p0}, LX/52R;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    const-string v0, "clearNetInfoCache"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 16

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    new-instance v2, LX/51J;

    invoke-direct/range {v2 .. v8}, LX/51J;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v9, LX/51K;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    move v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/51K;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    const-string v0, "copyCache"

    invoke-direct {v1, v3, v9, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 16

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    new-instance v2, LX/51e;

    invoke-direct/range {v2 .. v8}, LX/51e;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v9, LX/51f;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    move v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/51f;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    const-string v0, "copyCache2"

    invoke-direct {v1, v3, v9, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public createScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51o;

    invoke-direct {v0, p0, p1, p2}, LX/51o;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51w;

    invoke-direct {v1, p0, p1, p2}, LX/51w;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "createScene"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52L;

    invoke-direct {v0, p0, p1, p2, p3}, LX/52L;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52O;

    invoke-direct {v1, p0, p1, p2, p3}, LX/52O;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "createSceneWithBriefId"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/50z;

    invoke-direct {v0, p0, p1}, LX/50z;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/513;

    invoke-direct {v1, p0, p1}, LX/513;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "destroyScene"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheFileSize(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCacheTopDirPath()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheTopDirPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurrentSceneId()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCurrentSceneId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getHitCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getHitCacheSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public getNetworkLibName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getNetworkLibName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPreloadTaskCount()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$getPreloadTaskCount(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)I

    move-result v0

    return v0
.end method

.method public getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPreloadedSize(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->getFactoryByLazy()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;->getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    return-object v0
.end method

.method public getPreloaderInited()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    return v0
.end method

.method public getPreloaderType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    move-result-object v0

    return-object v0
.end method

.method public getRealtimeNetworkSpeedInBps()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRealtimeNetworkSpeedInBps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTotalDownloadBytes()J
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalDownloadBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 3

    sget-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getDashSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v0
.end method

.method public getVideoSize(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->fixSimVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isLoadedMDLV2()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$isLoadedMDLV2(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z

    move-result v0

    return v0
.end method

.method public makeCurrentScene(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/525;

    invoke-direct {v0, p0, p1}, LX/525;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/529;

    invoke-direct {v1, p0, p1}, LX/529;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "makeCurrentScene"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "I",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->checkVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v3, LX/515;

    invoke-direct/range {v3 .. v12}, LX/515;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v13, LX/516;

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/516;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    const-string v0, "preload1"

    invoke-direct {v1, v4, v13, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return v3
.end method

.method public final synthetic preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJ)Z

    move-result v0

    return v0
.end method

.method public final synthetic preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 20

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    if-eqz v0, :cond_0

    new-instance v2, LX/51H;

    invoke-direct/range {v2 .. v10}, LX/51H;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v11, LX/51I;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move v15, v6

    move-wide/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/51I;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V

    const-string v0, "preload4"

    invoke-direct {v1, v3, v11, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    if-eqz v0, :cond_0

    new-instance v3, LX/518;

    invoke-direct/range {v3 .. v15}, LX/518;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v16, LX/519;

    move-object/from16 v1, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-wide/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v13

    move-object/from16 v27, v14

    move/from16 v28, v15

    invoke-direct/range {v16 .. v28}, LX/519;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    const-string v0, "preload5"

    invoke-direct {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52u;

    invoke-direct {v0, p0, p1, p2, p3}, LX/52u;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/526;

    invoke-direct {v1, p0, p1, p2, p3}, LX/526;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "preload2"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Ljava/util/List;ILjava/util/List;I)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    if-eqz v0, :cond_0

    new-instance v2, LX/50k;

    invoke-direct/range {v2 .. v10}, LX/50k;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v11, LX/50l;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/50l;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    const-string v0, "preload3"

    invoke-direct {v1, v3, v11, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public preloadSub(Ljava/util/List;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/50q;

    invoke-direct {v0, p0, p1, p2}, LX/50q;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/50r;

    invoke-direct {v1, p0, p1, p2}, LX/50r;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    const-string v0, "preloadSub"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAsyncPreloaderCheckInitInProxyUrl()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->checkInit()Z

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/50v;

    invoke-direct {v0, p0, p1, p2}, LX/50v;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/50f;

    invoke-direct {v1, p0, p1, p2}, LX/50f;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "refreshPreloadMedias"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52i;

    invoke-direct {v0, p0, p1, p2}, LX/52i;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52l;

    invoke-direct {v1, p0, p1, p2}, LX/52l;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "removeCacheFileByKeyAndPath"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    return-void
.end method

.method public removeOfflineFilePath(ZLjava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51y;

    invoke-direct {v0, p0, p1, p2}, LX/51y;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52Z;

    invoke-direct {v1, p0, p1, p2}, LX/52Z;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V

    const-string v0, "removeOfflineFilePath"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    return-void
.end method

.method public removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public removePriorityTaskByContextKey(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52C;

    invoke-direct {v0, p0, p1}, LX/52C;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52E;

    invoke-direct {v1, p0, p1}, LX/52E;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "removePriorityTaskByContextKey"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public resetConcurrentNum()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52Q;

    invoke-direct {v0, p0}, LX/52Q;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52S;

    invoke-direct {v1, p0}, LX/52S;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    const-string v0, "resetConcurrentNum"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public resumeStrategyPreloading(ZLjava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52r;

    invoke-direct {v0, p0, p1, p2}, LX/52r;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52w;

    invoke-direct {v1, p0, p1, p2}, LX/52w;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;ZLjava/lang/String;)V

    const-string v0, "resumeStrategyPreloading"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setConcurrentNum(I)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52a;

    invoke-direct {v0, p0, p1}, LX/52a;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52e;

    invoke-direct {v1, p0, p1}, LX/52e;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;I)V

    const-string v0, "setConcurrentNum"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic setDataFreeMode(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$setDataFreeMode(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V

    return-void
.end method

.method public setPeakAlgoInfo(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52X;

    invoke-direct {v0, p0, p1}, LX/52X;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52b;

    invoke-direct {v1, p0, p1}, LX/52b;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "setPeakAlgoInfo"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    return-void
.end method

.method public final synthetic setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51O;

    invoke-direct {v0, p0, p1}, LX/51O;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51Y;

    invoke-direct {v1, p0, p1}, LX/51Y;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    const-string v0, "setPreloadStrategyConfig"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setSmartPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51x;

    invoke-direct {v0, p0, p1}, LX/51x;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/521;

    invoke-direct {v1, p0, p1}, LX/521;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "setSmartPreloadAlgorithmJson"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52o;

    invoke-direct {v0, p0, p1}, LX/52o;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52s;

    invoke-direct {v1, p0, p1}, LX/52s;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "setSmartPreloadPlayTaskAlgorithmJson"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setTimelinessPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/520;

    invoke-direct {v0, p0, p1}, LX/520;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/523;

    invoke-direct {v1, p0, p1}, LX/523;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "setTimelinessPreloadAlgorithmJson"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public smartPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52F;

    invoke-direct {v0, p0, p1}, LX/52F;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52N;

    invoke-direct {v1, p0, p1}, LX/52N;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "smartPreloadBusinessEvent"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51r;

    invoke-direct {v0, p0, p1}, LX/51r;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51v;

    invoke-direct {v1, p0, p1}, LX/51v;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "smartPreloadPlayTaskBusinessEvent"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/524;

    invoke-direct {v0, p0, p1}, LX/524;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/527;

    invoke-direct {v1, p0, p1}, LX/527;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "smartPreloadWeakNetBusinessEvent"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52k;

    invoke-direct {v0, p0, p1}, LX/52k;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52p;

    invoke-direct {v1, p0, p1}, LX/52p;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;)V

    const-string v0, "smartTimelinessPreloadBusinessEvent"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic startMethodHook()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$startMethodHook(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)I

    move-result v0

    return v0
.end method

.method public staticsPlayPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public supportPreloadObservable()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->supportPreloadObservable()Z

    move-result v0

    return v0
.end method

.method public tryToClearAndGetCachesByUsedTime(JZ)J
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52B;

    invoke-direct {v0, p0, p1, p2, p3}, LX/52B;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52H;

    invoke-direct {v1, p0, p1, p2, p3}, LX/52H;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V

    const-string v0, "tryToClearAndGetCachesByUsedTime"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public updateAppState(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/511;

    invoke-direct {v0, p0, p1}, LX/511;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/514;

    invoke-direct {v1, p0, p1}, LX/514;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    const-string v0, "updateAppState"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public updateDnsBackupIpMap(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/50s;

    invoke-direct {v0, p0, p1}, LX/50s;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/50t;

    invoke-direct {v1, p0, p1}, LX/50t;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/Map;)V

    const-string v0, "updateDnsBackupIpMap"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->$default$updateFeedDNSInfo(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/51Q;

    invoke-direct {v0, p0, p1}, LX/51Q;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/51S;

    invoke-direct {v1, p0, p1}, LX/51S;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    const-string v0, "updatePreloadSubIds"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public updateSubtitlesDisplaySetting(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52Y;

    invoke-direct {v0, p0, p1}, LX/52Y;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52c;

    invoke-direct {v1, p0, p1}, LX/52c;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    const-string v0, "updateSubtitlesDisplaySetting"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public updateSubtitlesTranslatedSetting(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/52G;

    invoke-direct {v0, p0, p1}, LX/52G;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v1, LX/52K;

    invoke-direct {v1, p0, p1}, LX/52K;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Z)V

    const-string v0, "updateSubtitlesTranslatedSetting"

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public writeDataToFile(Ljava/lang/String;JJI[B)V
    .locals 20

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->sInited:Z

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    if-eqz v0, :cond_0

    new-instance v2, LX/50g;

    invoke-direct/range {v2 .. v10}, LX/50g;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->postToHandlerThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->delayTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;

    new-instance v11, LX/50h;

    move-object v12, v3

    move-object v13, v4

    move-wide v14, v5

    move-wide/from16 v16, v7

    move/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/50h;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[B)V

    const-string v0, "writeDataToFile"

    invoke-direct {v1, v3, v11, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
