.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->concurrentRequestWithFixedInterval(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $extraRequestParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

.field public final synthetic $totalCount:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$extraRequestParam:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$totalCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$cacheKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$extraRequestParam:Ljava/util/HashMap;

    const-string v0, "task_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$totalCount:I

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadStart(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/lang/String;I)V

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$cacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;->$extraRequestParam:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1$1;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->tryRequestDataFromPreload(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
