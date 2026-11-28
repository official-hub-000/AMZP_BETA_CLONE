.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportRenderFirstFrame(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $commonMap:Ljava/util/HashMap;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $needSendResponse:Z

.field public final synthetic $resCallable:Ljava/util/concurrent/Callable;

.field public final synthetic $videoPreparePlayTime:Ljava/lang/Long;

.field public final synthetic $videoRenderTime:J

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/Long;ZLjava/util/concurrent/Callable;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$callable:Ljava/util/concurrent/Callable;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoRenderTime:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoPreparePlayTime:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$needSendResponse:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$resCallable:Ljava/util/concurrent/Callable;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$commonMap:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoRenderTime:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoPreparePlayTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->setDuration(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    invoke-interface {v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$needSendResponse:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoRenderTime:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoPreparePlayTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$resCallable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$commonMap:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->setStatus(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;

    invoke-direct {v0, p0, v4, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;->schedule(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
