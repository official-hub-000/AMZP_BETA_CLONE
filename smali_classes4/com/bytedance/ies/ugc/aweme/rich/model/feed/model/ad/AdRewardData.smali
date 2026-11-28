.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public coinGeckoData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_data"
    .end annotation
.end field

.field public countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown_info"
    .end annotation
.end field

.field public forceCountdownEndCardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_countdown_end_card_info"
    .end annotation
.end field

.field public oneToNInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_to_n_info"
    .end annotation
.end field

.field public photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_carousel_info"
    .end annotation
.end field

.field public retentionPopup:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retention_popup"
    .end annotation
.end field

.field public rewardDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_duration"
    .end annotation
.end field

.field public task:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    return-object v0
.end method

.method public final b()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->forceCountdownEndCardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    return-object v0
.end method

.method public final c()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->oneToNInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    return-object v0
.end method

.method public final d()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;

    return-object v0
.end method

.method public final e()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->retentionPopup:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->rewardDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final g()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->task:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    return-object v0
.end method
