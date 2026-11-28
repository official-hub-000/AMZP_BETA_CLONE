.class public final Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;

.field public static final feedCacheStrategy$delegate:Lkotlin/Lazy;

.field public static sInited:Z


# instance fields
.field public final aidAndFileKeyMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public defaultTaskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

.field public errorRetryCount:I

.field public final errorRetryMaxConst:I

.field public externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

.field public feedCacheListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheListener;",
            ">;"
        }
    .end annotation
.end field

.field public final feedConfig$delegate:Lkotlin/Lazy;

.field public hadCalledDownload:Z

.field public final hadDownloadedAidSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hadProgressAidSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final internalDownloadProgressListener:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;

.field public tier3Tab:I

.field public timelinessTab:I

.field public timestampSec:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->Companion:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion$feedCacheStrategy$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion$feedCacheStrategy$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->feedCacheStrategy$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->errorRetryMaxConst:I

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->internalDownloadProgressListener:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->feedCacheListeners:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndFileKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadDownloadedAidSet:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadProgressAidSet:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timestampSec:J

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$feedConfig$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$feedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->feedConfig$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;-><init>()V

    return-void
.end method

.method private final expireTimeStrategyVersionV0(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFeedCacheExpireTimeFromActiveness()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v1

    const-string v0, "m_user_activeness"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->getPortraitFromSmart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getActivenessExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getActivenessExpireTimeFromMappingExp(I)I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "didProfileLabels"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FeedCacheStrategy"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tier3"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    const-string v0, "timeliness"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    if-ltz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTier3ExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTier3ExpireTimeFromMappingExp(I)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    if-ltz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTimelinessExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTimelinessExpireTimeFromMappingExp(I)I

    move-result v0

    return v0

    :cond_3
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v3
.end method

.method private final expireTimeStrategyVersionV1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 11

    const-wide/16 v7, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAwemeCreateTimeFromServer()J

    move-result-wide v5

    :goto_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timestampSec:J

    cmp-long v0, v3, v7

    const/4 v2, -0x1

    if-lez v0, :cond_2

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    sub-long/2addr v3, v5

    const v0, 0x15180

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v8, v3

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFeedCacheExpireTimeFromActiveness()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v1

    const-string v0, "m_user_activeness"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->getPortraitFromSmart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v1

    const-string v0, "speed_wifi_label"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->getPortraitFromSmart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_3
    const-string v5, "timeliness"

    const-string v4, "tier3"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_0
    const/4 v6, -0x1

    goto :goto_3

    :cond_1
    const/4 v7, -0x1

    goto :goto_2

    :cond_2
    const/4 v8, -0x1

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "FeedCacheStrategy"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_5
    const-string v9, "create_duration"

    const/4 v1, 0x0

    if-lez v8, :cond_a

    invoke-direct {p0, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getCreateTimeExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_a

    invoke-direct {p0, v9}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    move-result v10

    :goto_6
    const-string v3, "activeness"

    if-lez v7, :cond_5

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getActivenessExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_5

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_5
    const-string v2, "net_speed_label"

    if-lez v6, :cond_6

    invoke-direct {p0, v6}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getNetSpeedLabelExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_6

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    if-lez v0, :cond_7

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTier3ExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_7

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_7
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    if-ltz v0, :cond_8

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTimelinessExpireTimeFromMappingExp(I)I

    move-result v0

    if-lez v0, :cond_8

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    :cond_8
    if-lez v10, :cond_9

    invoke-direct {p0, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getCreateTimeExpireTimeFromMappingExp(I)I

    move-result v1

    invoke-direct {p0, v9}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v10

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getActivenessExpireTimeFromMappingExp(I)I

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    invoke-direct {p0, v6}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getNetSpeedLabelExpireTimeFromMappingExp(I)I

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTier3ExpireTimeFromMappingExp(I)I

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getTimelinessExpireTimeFromMappingExp(I)I

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getExpireTimeMappingCoefficient(Ljava/lang/String;)I

    :cond_9
    return v1

    :cond_a
    const/4 v10, 0x0

    goto :goto_6
.end method

.method private final getActivenessExpireTimeFromMappingExp(I)I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;->activenessExpireTimeMapping:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getCreateTimeExpireTimeFromMappingExp(I)I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;->createtimeExpireTimeMapping:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getExpireTimeMappingCoefficient(Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;->expireTimeMappingCoefficient:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final getFeedCacheStrategy()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->Companion:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$Companion;->getFeedCacheStrategy()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    move-result-object v0

    return-object v0
.end method

.method private final getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->feedConfig$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    return-object v0
.end method

.method private final getNetSpeedLabelExpireTimeFromMappingExp(I)I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;->netSpeedLabelExpireTimeMapping:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getTier3ExpireTimeFromMappingExp(I)I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;->tier3ExpireTimeMapping:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getTimelinessExpireTimeFromMappingExp(I)I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;->timelinessExpireTimeMapping:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final recordPreloadingInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndFileKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method


# virtual methods
.method public addCacheListener(Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheListener;)V
    .locals 2

    if-eqz p1, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->sInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->internalDownloadProgressListener:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->sInited:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->feedCacheListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public download(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->sInited:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->internalDownloadProgressListener:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    sput-boolean v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->sInited:Z

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->hadCalledDownload:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->recordPreloadingInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->defaultTaskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    invoke-interface {v1, p1, p2, v0, p4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    return-void
.end method

.method public final downloadDoneLimit(JJ)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getColdCacheDownloadDone()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public downloadHighRecVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadSelectedDashVideoBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v3

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    const-string v2, ""

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    const v1, 0x7fffffff

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadHighRecVideo, old urlkey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new urlKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedCacheStrategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final findAid(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->aidAndFileKeyMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExpireTimeFromMB(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timestampSec:J

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFeedCacheExpireTimeStrategyVersion()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->expireTimeStrategyVersionV0(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFeedCacheExpireTimeStrategyVersion()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->expireTimeStrategyVersionV1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getTier3Tab(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->tier3Tab:I

    return v0
.end method

.method public getTimelinessTab(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->timelinessTab:I

    return v0
.end method

.method public isCacheHighRecVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/utils/EnginePreloaderCachePathUtils;->getCacheTopDir()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->getCacheDirName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mdl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic notifyVideoFluencyResult(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->notifyVideoFluencyResult(ZLjava/lang/String;)V

    return-void
.end method

.method public notifyVideoFluencyResult(ZLjava/lang/String;)V
    .locals 3

    const/16 v2, 0x7a03

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->businessEvent(ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->businessEvent(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->externalDownloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->internalDownloadProgressListener:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy$internalDownloadProgressListener$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    :cond_0
    return-void
.end method
