.class public abstract Lcom/vungle/ads/internal/load/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/load/h$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/load/h$xfY;

.field private static final DOWNLOADED_FILE_NOT_FOUND:Ljava/lang/String; = "Downloaded file not found!"

.field private static final TAG:Ljava/lang/String; = "BaseAdLoader"


# instance fields
.field private final adAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/model/xfY;",
            ">;"
        }
    .end annotation
.end field

.field private adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

.field private adOptionalDownloadDurationMetric:Lcom/vungle/ads/ibQ;

.field private final adRequest:Lcom/vungle/ads/internal/load/A;

.field private adRequiredDownloadDurationMetric:Lcom/vungle/ads/ibQ;

.field private advertisement:Lcom/vungle/ads/internal/model/A;

.field private assetDownloadDurationMetric:Lcom/vungle/ads/ibQ;

.field private final context:Landroid/content/Context;

.field private final downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private final downloadRequiredCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private final downloader:Lcom/vungle/ads/internal/downloader/Downloader;

.field private fullyDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private logEntry:Lcom/vungle/ads/internal/util/et;

.field private mainVideoSizeMetric:Lcom/vungle/ads/sKo;

.field private notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final omInjector:Lcom/vungle/ads/internal/omsdk/CU;

.field private final pathProvider:Lcom/vungle/ads/internal/util/x;

.field private requiredAssetDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

.field private templateHtmlSizeMetric:Lcom/vungle/ads/sKo;

.field private templateSizeMetric:Lcom/vungle/ads/sKo;

.field private final vungleApiClient:Lcom/vungle/ads/internal/network/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/load/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/load/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/load/h;->Companion:Lcom/vungle/ads/internal/load/h$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/executor/xfY;Lcom/vungle/ads/internal/omsdk/CU;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/load/A;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->gBwtZILkfrOtwu:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vungleApiClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkExecutors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omInjector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequest"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/h;->vungleApiClient:Lcom/vungle/ads/internal/network/F;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/h;->sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

    iput-object p4, p0, Lcom/vungle/ads/internal/load/h;->omInjector:Lcom/vungle/ads/internal/omsdk/CU;

    iput-object p5, p0, Lcom/vungle/ads/internal/load/h;->downloader:Lcom/vungle/ads/internal/downloader/Downloader;

    iput-object p6, p0, Lcom/vungle/ads/internal/load/h;->pathProvider:Lcom/vungle/ads/internal/util/x;

    iput-object p7, p0, Lcom/vungle/ads/internal/load/h;->adRequest:Lcom/vungle/ads/internal/load/A;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->downloadRequiredCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->fullyDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->requiredAssetDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->ASSET_FILE_SIZE:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->mainVideoSizeMetric:Lcom/vungle/ads/sKo;

    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->TEMPLATE_ZIP_SIZE:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->templateSizeMetric:Lcom/vungle/ads/sKo;

    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->TEMPLATE_HTML_SIZE:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->templateHtmlSizeMetric:Lcom/vungle/ads/sKo;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->ASSET_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->assetDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_REQUIRED_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_OPTIONAL_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    return-void
.end method

.method public static final synthetic access$downloadAssets(Lcom/vungle/ads/internal/load/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/load/h;->downloadAssets()V

    return-void
.end method

.method public static final synthetic access$getAdLoaderCallback$p(Lcom/vungle/ads/internal/load/h;)Lcom/vungle/ads/internal/load/xfY;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    return-object p0
.end method

.method public static final synthetic access$getDownloadCount$p(Lcom/vungle/ads/internal/load/h;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getDownloadRequiredCount$p(Lcom/vungle/ads/internal/load/h;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->downloadRequiredCount:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getFullyDownloaded$p(Lcom/vungle/ads/internal/load/h;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->fullyDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMainVideoSizeMetric$p(Lcom/vungle/ads/internal/load/h;)Lcom/vungle/ads/sKo;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->mainVideoSizeMetric:Lcom/vungle/ads/sKo;

    return-object p0
.end method

.method public static final synthetic access$getRequiredAssetDownloaded$p(Lcom/vungle/ads/internal/load/h;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->requiredAssetDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getTemplateHtmlSizeMetric$p(Lcom/vungle/ads/internal/load/h;)Lcom/vungle/ads/sKo;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->templateHtmlSizeMetric:Lcom/vungle/ads/sKo;

    return-object p0
.end method

.method public static final synthetic access$getTemplateSizeMetric$p(Lcom/vungle/ads/internal/load/h;)Lcom/vungle/ads/sKo;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/load/h;->templateSizeMetric:Lcom/vungle/ads/sKo;

    return-object p0
.end method

.method public static final synthetic access$onDownloadCompleted(Lcom/vungle/ads/internal/load/h;Lcom/vungle/ads/internal/load/A;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/h;->onDownloadCompleted(Lcom/vungle/ads/internal/load/A;)V

    return-void
.end method

.method public static final synthetic access$onRequiredDownloadCompleted(Lcom/vungle/ads/internal/load/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/load/h;->onRequiredDownloadCompleted()V

    return-void
.end method

.method public static final synthetic access$processVmTemplate(Lcom/vungle/ads/internal/load/h;Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/model/A;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/load/h;->processVmTemplate(Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/model/A;)Z

    move-result p0

    return p0
.end method

.method private final downloadAssets()V
    .locals 5

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->assetDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->downloadRequiredCount:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/xfY;->isRequired()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/model/xfY;

    new-instance v2, Lcom/vungle/ads/internal/downloader/h;

    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/load/h;->getAssetPriority(Lcom/vungle/ads/internal/model/xfY;)Lcom/vungle/ads/internal/downloader/h$xfY;

    move-result-object v3

    iget-object v4, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-direct {v2, v3, v1, v4}, Lcom/vungle/ads/internal/downloader/h;-><init>(Lcom/vungle/ads/internal/downloader/h$xfY;Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/util/et;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->isTemplate()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->startRecord()V

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->downloader:Lcom/vungle/ads/internal/downloader/Downloader;

    invoke-direct {p0}, Lcom/vungle/ads/internal/load/h;->getAssetDownloadListener()Lcom/vungle/ads/internal/downloader/xfY;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/vungle/ads/internal/downloader/Downloader;->download(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final fileIsValid(Ljava/io/File;Lcom/vungle/ads/internal/model/xfY;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/xfY;->getFileSize()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final getAssetDownloadListener()Lcom/vungle/ads/internal/downloader/xfY;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/load/h$A;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/load/h$A;-><init>(Lcom/vungle/ads/internal/load/h;)V

    return-object v0
.end method

.method private final getAssetPriority(Lcom/vungle/ads/internal/model/xfY;)Lcom/vungle/ads/internal/downloader/h$xfY;
    .locals 0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/xfY;->isRequired()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/vungle/ads/internal/downloader/h$xfY;->CRITICAL:Lcom/vungle/ads/internal/downloader/h$xfY;

    return-object p1

    :cond_0
    sget-object p1, Lcom/vungle/ads/internal/downloader/h$xfY;->HIGHEST:Lcom/vungle/ads/internal/downloader/h$xfY;

    return-object p1
.end method

.method private final getDestinationDir(Lcom/vungle/ads/internal/model/A;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->pathProvider:Lcom/vungle/ads/internal/util/x;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->eventId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/x;->getDownloadsDirForAd(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private final getErrorInfo(Lcom/vungle/ads/internal/model/A;)Lcom/vungle/ads/VungleError;
    .locals 4

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$CU;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/A$CU;->getSleep()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A$CU;->getInfo()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response error: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Request failed with error: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x2711

    if-ne v1, v2, :cond_4

    goto :goto_6

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x2712

    if-ne v1, v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x4e21

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7531

    if-ne v1, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7532

    if-ne v1, v2, :cond_c

    :goto_6
    new-instance v1, Lcom/vungle/ads/AdPayloadError;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->forNumber(I)Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    move-result-object v0

    const-string v2, "forNumber(errorCode)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vungle/ads/AdPayloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_7
    new-instance v0, Lcom/vungle/ads/AdPayloadError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->PLACEMENT_SLEEP:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    invoke-direct {v0, v1, p1}, Lcom/vungle/ads/AdPayloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getTemplateError(Lcom/vungle/ads/internal/model/A;)Lcom/vungle/ads/VungleError;
    .locals 4

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$CU;->getTemplateSettings()Lcom/vungle/ads/internal/model/A$cY;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance p1, Lcom/vungle/ads/AssetResponseDataError;

    const-string v0, "Missing template settings"

    invoke-direct {p1, v0}, Lcom/vungle/ads/AssetResponseDataError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$cY;->getCacheableReplacements()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->isNativeTemplateType()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_d

    const-string p1, "MAIN_IMAGE"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/model/A$h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A$h;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Lcom/vungle/ads/NativeAssetError;

    const-string v0, "Unable to load null main image."

    invoke-direct {p1, v0}, Lcom/vungle/ads/NativeAssetError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    const-string p1, "VUNGLE_PRIVACY_ICON_URL"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/model/A$h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A$h;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_d

    new-instance p1, Lcom/vungle/ads/NativeAssetError;

    const-string v0, "Unable to load null privacy image."

    invoke-direct {p1, v0}, Lcom/vungle/ads/NativeAssetError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/A$CU;->getTemplateURL()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A$CU;->getVmURL()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_8

    :cond_9
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    sget-object v3, Lcom/vungle/ads/internal/util/Y;->INSTANCE:Lcom/vungle/ads/internal/util/Y;

    invoke-virtual {v3, v2}, Lcom/vungle/ads/internal/util/Y;->isUrlValid(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to load template: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/AssetRequestError;

    invoke-direct {v0, p1}, Lcom/vungle/ads/AssetRequestError;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    sget-object v2, Lcom/vungle/ads/internal/util/Y;->INSTANCE:Lcom/vungle/ads/internal/util/Y;

    invoke-virtual {v2, p1}, Lcom/vungle/ads/internal/util/Y;->isUrlValid(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to load vm url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/AssetRequestError;

    invoke-direct {v0, p1}, Lcom/vungle/ads/AssetRequestError;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_d
    :goto_6
    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/model/A$h;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$h;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid asset URL "

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    sget-object v3, Lcom/vungle/ads/internal/util/Y;->INSTANCE:Lcom/vungle/ads/internal/util/Y;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/util/Y;->isUrlValid(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    new-instance p1, Lcom/vungle/ads/AssetRequestError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vungle/ads/AssetRequestError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_10
    :goto_7
    new-instance p1, Lcom/vungle/ads/InvalidAssetUrlError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_11
    return-object v1

    :cond_12
    :goto_8
    new-instance p1, Lcom/vungle/ads/InvalidTemplateURLError;

    const-string v0, "Failed to prepare null vmURL or templateURL for downloading."

    invoke-direct {p1, v0}, Lcom/vungle/ads/InvalidTemplateURLError;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/load/h;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/load/h;->loadAd$lambda-0(Lcom/vungle/ads/internal/load/h;)V

    return-void
.end method

.method private static final handleAdMetaData$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/signals/A;",
            ">;)",
            "Lcom/vungle/ads/internal/signals/A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/signals/A;

    return-object p0
.end method

.method public static synthetic handleAdMetaData$vungle_ads_release$default(Lcom/vungle/ads/internal/load/h;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/sKo;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/load/h;->handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/sKo;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleAdMetaData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final injectMraidJS(Ljava/io/File;)Z
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mraid.js"

    invoke-direct {v3, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->pathProvider:Lcom/vungle/ads/internal/util/x;

    sget-object v0, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getMraidJsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/util/x;->getJsAssetDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    const-string v0, "mraid.min.js"

    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/vungle/ads/MraidJsError;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_JS_DOES_NOT_EXIST:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v2, "mraid js source file not exist."

    invoke-direct {p1, v0, v2}, Lcom/vungle/ads/MraidJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p1, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_0
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to inject mraid.js: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseAdLoader"

    invoke-virtual {v0, v3, v2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/vungle/ads/MraidJsError;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_JS_COPY_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to copy mraid js to ad folder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/vungle/ads/MraidJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v1
.end method

.method private static final loadAd$lambda-0(Lcom/vungle/ads/internal/load/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->requestAd()V

    return-void
.end method

.method private final onAdReady()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->onAdLoadReady()V

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/vungle/ads/internal/load/xfY;->onSuccess(Lcom/vungle/ads/internal/model/A;)V

    :cond_0
    return-void
.end method

.method private final onDownloadCompleted(Lcom/vungle/ads/internal/load/A;)V
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "All download completed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BaseAdLoader"

    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->setAssetFullyDownloaded()V

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/h;->onAdReady()V

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->assetDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->assetDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final onRequiredDownloadCompleted()V
    .locals 7

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/h;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/ibQ;

    iget-object v3, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/load/h;->onAdReady()V

    return-void
.end method

.method private final processVmTemplate(Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/model/A;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/xfY;->getStatus()Lcom/vungle/ads/internal/model/xfY$A;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/xfY$A;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/xfY;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/xfY;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/vungle/ads/internal/load/h;->fileIsValid(Ljava/io/File;Lcom/vungle/ads/internal/model/xfY;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/load/h;->getDestinationDir(Lcom/vungle/ads/internal/model/A;)Ljava/io/File;

    move-result-object v2

    const-string v3, "BaseAdLoader"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/xfY;->getFileType()Lcom/vungle/ads/internal/model/xfY$xfY;

    move-result-object p1

    sget-object v4, Lcom/vungle/ads/internal/model/xfY$xfY;->ZIP:Lcom/vungle/ads/internal/model/xfY$xfY;

    if-ne p1, v4, :cond_5

    invoke-direct {p0, v1, v2}, Lcom/vungle/ads/internal/load/h;->unzipFile(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    return v0

    :cond_5
    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/A;->omEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_0
    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->omInjector:Lcom/vungle/ads/internal/omsdk/CU;

    invoke-virtual {p1, v2}, Lcom/vungle/ads/internal/omsdk/CU;->injectJsFiles$vungle_ads_release(Ljava/io/File;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to inject OMSDK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/vungle/ads/OmSdkJsError;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->OMSDK_JS_WRITE_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/vungle/ads/OmSdkJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_6
    :goto_0
    invoke-direct {p0, v2}, Lcom/vungle/ads/internal/load/h;->injectMraidJS(Ljava/io/File;)Z

    move-result p1

    invoke-static {v2}, Lcom/vungle/ads/internal/util/K;->printDirectoryTree(Ljava/io/File;)V

    return p1

    :cond_7
    :goto_1
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "Unable to access Destination Directory"

    invoke-virtual {p1, v3, p2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private final unzipFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/xfY;->getFileType()Lcom/vungle/ads/internal/model/xfY$xfY;

    move-result-object v3

    sget-object v4, Lcom/vungle/ads/internal/model/xfY$xfY;->ASSET:Lcom/vungle/ads/internal/model/xfY$xfY;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/xfY;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/vungle/ads/internal/util/UnzipUtility;->INSTANCE:Lcom/vungle/ads/internal/util/UnzipUtility;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "destinationDir.path"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vungle/ads/internal/load/h$XSt;

    invoke-direct {v5, v0}, Lcom/vungle/ads/internal/load/h$XSt;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/vungle/ads/internal/util/UnzipUtility;->unzip(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/util/UnzipUtility$xfY;)Ljava/util/List;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "index.html"

    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p1, Lcom/vungle/ads/IndexHtmlError;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->INVALID_INDEX_URL:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v0, "Failed to retrieve indexFileUrl from the Ad"

    invoke-direct {p1, p2, v0}, Lcom/vungle/ads/IndexHtmlError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/vungle/ads/internal/util/K;->delete(Ljava/io/File;)V

    const/4 p1, 0x1

    return p1

    :goto_1
    new-instance p2, Lcom/vungle/ads/TemplateUnzipError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unzip failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/vungle/ads/TemplateUnzipError;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v1
.end method

.method private final validateAdMetadata(Lcom/vungle/ads/internal/model/A;)Lcom/vungle/ads/VungleError;
    .locals 3

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$CU;->getSleep()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/h;->getErrorInfo(Lcom/vungle/ads/internal/model/A;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adRequest:Lcom/vungle/ads/internal/load/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/A;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/A;->placementId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requests and responses don\'t match "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->placementId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/AdResponseEmptyError;

    invoke-direct {v0, p1}, Lcom/vungle/ads/AdResponseEmptyError;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/h;->getTemplateError(Lcom/vungle/ads/internal/model/A;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->hasExpired()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/vungle/ads/AdExpiredError;

    const-string v0, "The ad markup has expired for playback."

    invoke-direct {p1, v0}, Lcom/vungle/ads/AdExpiredError;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->eventId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    return-object v2

    :cond_7
    :goto_1
    new-instance p1, Lcom/vungle/ads/InvalidEventIdError;

    const-string v0, "Event id is invalid."

    invoke-direct {p1, v0}, Lcom/vungle/ads/InvalidEventIdError;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->downloader:Lcom/vungle/ads/internal/downloader/Downloader;

    invoke-interface {v0}, Lcom/vungle/ads/internal/downloader/Downloader;->cancelAll()V

    return-void
.end method

.method public final getAdRequest()Lcom/vungle/ads/internal/load/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adRequest:Lcom/vungle/ads/internal/load/A;

    return-object v0
.end method

.method public final getAdvertisement$vungle_ads_release()Lcom/vungle/ads/internal/model/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    return-object v0
.end method

.method public final getPathProvider()Lcom/vungle/ads/internal/util/x;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->pathProvider:Lcom/vungle/ads/internal/util/x;

    return-object v0
.end method

.method public final getSdkExecutors()Lcom/vungle/ads/internal/executor/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

    return-object v0
.end method

.method public final getVungleApiClient()Lcom/vungle/ads/internal/network/F;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->vungleApiClient:Lcom/vungle/ads/internal/network/F;

    return-object v0
.end method

.method public final handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/sKo;)V
    .locals 8

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/model/A;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->eventId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/et;->setEventId$vungle_ads_release(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/et;->setCreativeId$vungle_ads_release(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->getAdSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/et;->setAdSource$vungle_ads_release(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->config()Lcom/vungle/ads/internal/model/cY;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/h;->context:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, p2}, Lcom/vungle/ads/internal/Enc;->initWithConfig$vungle_ads_release(Landroid/content/Context;Lcom/vungle/ads/internal/model/cY;ZLcom/vungle/ads/sKo;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/h;->validateAdMetadata(Lcom/vungle/ads/internal/model/A;)Lcom/vungle/ads/VungleError;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/h;->getDestinationDir(Lcom/vungle/ads/internal/model/A;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->context:Landroid/content/Context;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/internal/load/h$CU;

    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/load/h$CU;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/A$CU;->getLoadAdUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/vungle/ads/internal/network/qfV;

    iget-object v3, p0, Lcom/vungle/ads/internal/load/h;->vungleApiClient:Lcom/vungle/ads/internal/network/F;

    iget-object v4, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    iget-object v5, p0, Lcom/vungle/ads/internal/load/h;->sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

    invoke-interface {v5}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v5

    iget-object v6, p0, Lcom/vungle/ads/internal/load/h;->pathProvider:Lcom/vungle/ads/internal/util/x;

    invoke-static {v0}, Lcom/vungle/ads/internal/load/h;->handleAdMetaData$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/vungle/ads/internal/load/h;->sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

    invoke-interface {v3}, Lcom/vungle/ads/internal/executor/xfY;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/model/A;->getDownloadableAssets(Ljava/io/File;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/vungle/ads/internal/load/h;->adAssets:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p1, Lcom/vungle/ads/AssetDownloadError;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->INVALID_ASSET_URL:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v0, "No assets to download."

    invoke-direct {p1, p2, v0}, Lcom/vungle/ads/AssetDownloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_8
    sget-object v0, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h;->pathProvider:Lcom/vungle/ads/internal/util/x;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/h;->downloader:Lcom/vungle/ads/internal/downloader/Downloader;

    iget-object p2, p0, Lcom/vungle/ads/internal/load/h;->sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

    invoke-interface {p2}, Lcom/vungle/ads/internal/executor/xfY;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v3

    new-instance v4, Lcom/vungle/ads/internal/load/h$h;

    invoke-direct {v4, p0}, Lcom/vungle/ads/internal/load/h$h;-><init>(Lcom/vungle/ads/internal/load/h;)V

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/vungle/ads/internal/load/Enc;->downloadJs(Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/K;Lcom/vungle/ads/internal/load/Enc$xfY;Lcom/vungle/ads/internal/model/A;)V

    return-void

    :cond_9
    :goto_4
    new-instance p1, Lcom/vungle/ads/AssetDownloadError;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->ASSET_WRITE_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid directory. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/vungle/ads/AssetDownloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public final loadAd(Lcom/vungle/ads/internal/load/xfY;)V
    .locals 1

    const-string v0, "adLoaderCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h;->sdkExecutors:Lcom/vungle/ads/internal/executor/xfY;

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/load/CU;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/load/CU;-><init>(Lcom/vungle/ads/internal/load/h;)V

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdLoadFailed(Lcom/vungle/ads/VungleError;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method public abstract onAdLoadReady()V
.end method

.method protected abstract requestAd()V
.end method

.method public final setAdvertisement$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-void
.end method

.method public final setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    return-void
.end method
