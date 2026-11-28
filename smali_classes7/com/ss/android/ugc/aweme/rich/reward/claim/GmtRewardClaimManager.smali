.class public final Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;
.super Ljava/lang/Object;


# instance fields
.field public final hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;

    return-void
.end method


# virtual methods
.method public final claimReward(Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "next_req_id"

    invoke-virtual {v2, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cid"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "ad_id"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "ad_extra_data"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "extra"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;->POST:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;

    const-string v2, "/tiktok/v1/ad/incentive/action/report/"

    const/4 v3, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;

    invoke-direct {v5, p0, p7}, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final parseClaimResult(Lcom/google/gson/JsonObject;)Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_1
.end method
