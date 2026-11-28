.class public Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->this$1:Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createDefaultUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Url not found!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final synthetic processDash(Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor$-CC;->$default$processDash(Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    return-object v0
.end method

.method public processUrl(Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->createDefaultUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public processUrl(Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->getVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->createDefaultUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    return-object v0
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZI)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    return-object v0
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZI)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 10

    new-instance v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v8

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3$3;->processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    return-object v3
.end method
