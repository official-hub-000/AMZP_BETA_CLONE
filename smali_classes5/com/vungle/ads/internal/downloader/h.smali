.class public final Lcom/vungle/ads/internal/downloader/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/downloader/h$xfY;
    }
.end annotation


# instance fields
.field private final asset:Lcom/vungle/ads/internal/model/xfY;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private downloadDuration:Lcom/vungle/ads/ibQ;

.field private final logEntry:Lcom/vungle/ads/internal/util/et;

.field private final priority:Lcom/vungle/ads/internal/downloader/h$xfY;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/downloader/h$xfY;Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/util/et;)V
    .locals 1

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->priority:Lcom/vungle/ads/internal/downloader/h$xfY;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    iput-object p3, p0, Lcom/vungle/ads/internal/downloader/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/h$xfY;Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/util/et;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/downloader/h;-><init>(Lcom/vungle/ads/internal/downloader/h$xfY;Lcom/vungle/ads/internal/model/xfY;Lcom/vungle/ads/internal/util/et;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final getAsset()Lcom/vungle/ads/internal/model/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    return-object v0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->priority:Lcom/vungle/ads/internal/downloader/h$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/h$xfY;->getPriority()I

    move-result v0

    return v0
.end method

.method public final getPriority()Lcom/vungle/ads/internal/downloader/h$xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->priority:Lcom/vungle/ads/internal/downloader/h$xfY;

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isHtmlTemplate()Z
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/xfY;->getAdIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vmURL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isMainVideo()Z
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/xfY;->getAdIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MAIN_VIDEO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isTemplate()Z
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/xfY;->getFileType()Lcom/vungle/ads/internal/model/xfY$xfY;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/model/xfY$xfY;->ZIP:Lcom/vungle/ads/internal/model/xfY$xfY;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/h;->isHtmlTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final startRecord()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/ibQ;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->TEMPLATE_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v0, v1}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->downloadDuration:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    return-void
.end method

.method public final stopRecord()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->downloadDuration:Lcom/vungle/ads/ibQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v2, p0, Lcom/vungle/ads/internal/downloader/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    iget-object v3, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release(Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadRequest{, priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/h;->priority:Lcom/vungle/ads/internal/downloader/h$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/h;->asset:Lcom/vungle/ads/internal/model/xfY;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/xfY;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', cancelled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/h;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/h;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
