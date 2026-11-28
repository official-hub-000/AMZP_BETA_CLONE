.class public Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$9;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addRequestInfo(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/RequestInfo;)V
    .locals 0

    return-void
.end method

.method public reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportUpdateVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    return-void
.end method
