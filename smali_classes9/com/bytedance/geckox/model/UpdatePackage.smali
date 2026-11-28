.class public Lcom/bytedance/geckox/model/UpdatePackage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/model/UpdatePackage$Strategy;,
        Lcom/bytedance/geckox/model/UpdatePackage$FileType;,
        Lcom/bytedance/geckox/model/UpdatePackage$Content;,
        Lcom/bytedance/geckox/model/UpdatePackage$Package;,
        Lcom/bytedance/geckox/model/UpdatePackage$Fallback;,
        Lcom/bytedance/geckox/model/UpdatePackage$NotUsePatchReason;
    }
.end annotation


# instance fields
.field public accessKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_key"
    .end annotation
.end field

.field public apiVersion:Ljava/lang/String;

.field public areaInfo:Ljava/lang/String;

.field public bizExtra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public callFrom:Ljava/lang/String;

.field public channel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field public channelIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_index"
    .end annotation
.end field

.field public content:Lcom/bytedance/geckox/model/UpdatePackage$Content;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public durationPause:J

.field public from:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_name"
    .end annotation
.end field

.field public ignoreLowStorageLimit:Z

.field public initTime:J

.field public isZstd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_zstd"
    .end annotation
.end field

.field public isZstdFallback:Z

.field public localVersion:J

.field public localVersionOld:J

.field public logId:Ljava/lang/String;

.field public notUsePatchReason:I

.field public packageType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_type"
    .end annotation
.end field

.field public pauseTime:J

.field public requestId:J

.field public statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

.field public updateWithPatch:Z

.field public usePatched:Z

.field public version:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->pauseTime:J

    new-instance v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;

    invoke-direct {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Content;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    const-string v0, "default"

    iput-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/geckox/model/UpdatePackage$Package;Lcom/bytedance/geckox/model/UpdatePackage$Package;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->pauseTime:J

    iput-wide p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->version:J

    iput-object p3, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;

    invoke-direct {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Content;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iput-object p4, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    iput-object p5, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->patch:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    const-string v0, "default"

    iput-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public fallbackInstance()Lcom/bytedance/geckox/model/UpdatePackage;
    .locals 5

    new-instance v4, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {v4}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channelIndex:I

    iput v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->channelIndex:I

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->version:J

    iput-wide v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->version:J

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->accessKey:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->accessKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->from:Ljava/util/List;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->from:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->packageType:I

    iput v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->packageType:I

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->areaInfo:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->areaInfo:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->requestId:J

    iput-wide v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->requestId:J

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->apiVersion:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->apiVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->logId:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->logId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersion:J

    iput-wide v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->localVersion:J

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersionOld:J

    iput-wide v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->localVersionOld:J

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->notUsePatchReason:I

    iput v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->notUsePatchReason:I

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->usePatched:Z

    iput-boolean v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->usePatched:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->isZstd:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->isZstdFallback:Z

    new-instance v2, Lcom/bytedance/geckox/model/UpdatePackage$Content;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/UpdatePackage$Content;-><init>()V

    iput-object v2, v4, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v1, Lcom/bytedance/geckox/model/UpdatePackage$Content;->strategy:Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    iput-object v0, v2, Lcom/bytedance/geckox/model/UpdatePackage$Content;->strategy:Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    iget-object v3, v1, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    new-instance v2, Lcom/bytedance/geckox/model/UpdatePackage$Package;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/UpdatePackage$Package;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/geckox/model/UpdatePackage$Package;->id:J

    iput-wide v0, v2, Lcom/bytedance/geckox/model/UpdatePackage$Package;->id:J

    iget-object v1, v3, Lcom/bytedance/geckox/model/UpdatePackage$Package;->fallback:Lcom/bytedance/geckox/model/UpdatePackage$Fallback;

    iget-object v0, v1, Lcom/bytedance/geckox/model/UpdatePackage$Fallback;->urlList:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/geckox/model/UpdatePackage$Package;->urlList:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/geckox/model/UpdatePackage$Fallback;->md5:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/geckox/model/UpdatePackage$Package;->md5:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iput-object v2, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    return-object v4
.end method

.method public getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->areaInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getBizExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->bizExtra:Ljava/util/Map;

    return-object v0
.end method

.method public getCallFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->callFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelIndex()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channelIndex:I

    return v0
.end method

.method public getContent()Lcom/bytedance/geckox/model/UpdatePackage$Content;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    return-object v0
.end method

.method public getFrom()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->from:Ljava/util/List;

    return-object v0
.end method

.method public getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public getIsZstd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstd:Z

    return v0
.end method

.method public getLocalVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersion:J

    return-wide v0
.end method

.method public getPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->updateWithPatch:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->patch:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    goto :goto_0
.end method

.method public getPackageType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->packageType:I

    return v0
.end method

.method public getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->patch:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    return-object v0
.end method

.method public getRequestId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->requestId:J

    return-wide v0
.end method

.method public getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    return-object v0
.end method

.method public getStrategy()Lcom/bytedance/geckox/model/UpdatePackage$Strategy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->strategy:Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    return-object v0
.end method

.method public getUpdateWithPatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->updateWithPatch:Z

    return v0
.end method

.method public getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->version:J

    return-wide v0
.end method

.method public getZstdFallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstdFallback:Z

    return v0
.end method

.method public hasFallback()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackage$Package;->fallback:Lcom/bytedance/geckox/model/UpdatePackage$Fallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFullUpdate()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isIgnoreLowStorageLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->ignoreLowStorageLimit:Z

    return v0
.end method

.method public isLastStep()Z
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstdFallback:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->isPatchUpdate()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->hasFallback()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPatchUpdate()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->pauseTime:J

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->pauseTime:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->durationPause:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->durationPause:J

    return-void
.end method

.method public putStatisticModelToJson(Lorg/json/JSONObject;)V
    .locals 8

    const-string v1, "access_key"

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->accessKey:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_name"

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getId()J

    move-result-wide v1

    const-string v0, "id"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstd:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstdFallback:Z

    if-eqz v0, :cond_1a

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_zstd"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "api_version"

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->apiVersion:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->ignoreLowStorageLimit:Z

    const-string v0, "ignore_low_storage_limit"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "call_from"

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->callFrom:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->logId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "x_tt_logid"

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->logId:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersion:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const-string v4, "local_version"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getId()J

    move-result-wide v0

    const-string v4, "patch_id"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersionOld:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const-string v4, "local_version_old"

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->packageType:I

    if-lez v1, :cond_5

    const-string v0, "package_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->notUsePatchReason:I

    const-string v5, "not_use_patch_reason"

    if-eqz v0, :cond_19

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    if-eqz v0, :cond_1b

    iget-wide v4, v0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->q:J

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->initTime:J

    sub-long/2addr v4, v0

    const-string v0, "dur_wait_download"

    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/bytedance/geckox/model/UpdatePackage;->statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    iget v1, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->b:I

    const-string v0, "req_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "update_priority"

    iget v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->a:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->d:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "update_result"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_resume"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_resume_open"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resume_size"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "resume_percent"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resume_threshold"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->c:I

    if-eqz v1, :cond_7

    const-string v0, "sync_task_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-boolean v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->e:Z

    const-string v5, "create_by_error"

    if-eqz v0, :cond_8

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->f:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_9

    const-string v6, "dur_total"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->g:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_a

    const-string v6, "dur_last_stage"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_b

    const-string v6, "dur_download"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->i:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_c

    const-string v6, "dur_download_last_time"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->j:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_d

    const-string v6, "dur_active"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->k:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_e

    const-string v6, "dur_unzip"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_e
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->l:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_f

    const-string v6, "dur_decompress_zstd"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_f
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->m:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_10

    const-string v6, "dur_bytepatch"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_10
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->n:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_11

    const-string v6, "dur_zip_patch"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_11
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->p:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_12

    const-string v6, "dur_from_cold_start"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_12
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->o:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_13

    const-string v6, "dur_validate"

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_13
    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->x:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_14

    const-string v2, "dur_pause"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    iget-object v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "err_msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->c:I

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "err_code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->c:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_17
    iget v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->f:I

    if-lez v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download_failed_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->f:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_18
    iget-boolean v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->g:Z

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_19
    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersion:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->usePatched:Z

    if-nez v0, :cond_6

    const/16 v0, 0xa

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->updateWithPatch:Z

    const-string v2, "package_size"

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getLength()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1c
    :goto_3
    return-void

    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getLength()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3
.end method

.method public setAccessKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->accessKey:Ljava/lang/String;

    return-void
.end method

.method public setApiVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->apiVersion:Ljava/lang/String;

    return-void
.end method

.method public setAreaInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->areaInfo:Ljava/lang/String;

    return-void
.end method

.method public setCallFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->callFrom:Ljava/lang/String;

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    return-void
.end method

.method public setChannelIndex(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channelIndex:I

    return-void
.end method

.method public setContent(Lcom/bytedance/geckox/model/UpdatePackage$Content;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    return-void
.end method

.method public setFrom(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->from:Ljava/util/List;

    return-void
.end method

.method public setFullPackage(Lcom/bytedance/geckox/model/UpdatePackage$Package;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iput-object p1, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->groupName:Ljava/lang/String;

    return-void
.end method

.method public setIgnoreLowStorageLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->ignoreLowStorageLimit:Z

    return-void
.end method

.method public setInitTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->initTime:J

    return-void
.end method

.method public setLocalVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersion:J

    return-void
.end method

.method public setLocalVersionOld(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->localVersionOld:J

    return-void
.end method

.method public setLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->logId:Ljava/lang/String;

    return-void
.end method

.method public setNotUsePatchReason(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->notUsePatchReason:I

    return-void
.end method

.method public setPackageType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->packageType:I

    return-void
.end method

.method public setPatch(Lcom/bytedance/geckox/model/UpdatePackage$Package;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iput-object p1, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->patch:Lcom/bytedance/geckox/model/UpdatePackage$Package;

    return-void
.end method

.method public setRequestId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->requestId:J

    return-void
.end method

.method public setStatisticModel(Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->statisticModel:Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    return-void
.end method

.method public setStrategy(Lcom/bytedance/geckox/model/UpdatePackage$Strategy;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->content:Lcom/bytedance/geckox/model/UpdatePackage$Content;

    iput-object p1, v0, Lcom/bytedance/geckox/model/UpdatePackage$Content;->strategy:Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    return-void
.end method

.method public setUpdateWithPatch(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->updateWithPatch:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->usePatched:Z

    :cond_0
    return-void
.end method

.method public setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->version:J

    return-void
.end method

.method public setZstdFallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstdFallback:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->accessKey:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->channel:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->packageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->isZstd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/bytedance/geckox/model/UpdatePackage;->updateWithPatch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "ak:%s, channel:%s, version:%d, packageType:%d, isZstd:%b, updateWithPatch:%b"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
