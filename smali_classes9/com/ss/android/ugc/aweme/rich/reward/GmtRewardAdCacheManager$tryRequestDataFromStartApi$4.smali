.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->tryRequestDataFromStartApi(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;->$params:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    const-string v0, "preloadFromStart do request"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;->GET:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;

    const-string v2, "/tiktok/v1/ad/incentive/"

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;->$params:Ljava/util/Map;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
