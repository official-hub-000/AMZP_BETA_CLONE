.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->tryRequestDataFromPreload(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $completion:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$completion:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$scene:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$completion:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->getJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$taskId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->parsePreRequestDataFromPreload(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "RequestFromPreload, pared failed"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$scene:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->saveDataToCachePool(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestFromPreload, callback.Failure, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
