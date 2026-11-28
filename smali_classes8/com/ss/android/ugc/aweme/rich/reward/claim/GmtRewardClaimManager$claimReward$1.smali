.class public final Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;->claimReward(Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function2;)V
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
.field public final synthetic $onResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;->$onResult:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->getJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->getJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;->parseClaimResult(Lcom/google/gson/JsonObject;)Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/16 v11, 0xff

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v12, v2

    invoke-static/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->copy$default(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;->$onResult:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager$claimReward$1;->$onResult:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
