.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

.field public final synthetic $videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;->$blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;->$blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$duration:J

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$endType:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$isNetBlock:Z

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
