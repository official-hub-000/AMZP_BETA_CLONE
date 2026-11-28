.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkError"
.end annotation


# instance fields
.field public final rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->copy(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public getDetailReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;->getReason()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    const-string v0, "networkerror"

    return-object v0
.end method

.method public final getRewardADNetworkError()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isLoadError()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkError(rewardADNetworkError="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;->rewardADNetworkError:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
