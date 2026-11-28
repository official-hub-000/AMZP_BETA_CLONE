.class public Lcom/vega/feedx/settings/OverseaRemoteFeedConfig$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/settings/OverseaRemoteFeedConfig$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/feedx/config/TutorialCreateVideoEntrance;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/feedx/config/TutorialCreateVideoEntrance;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialCreateVideoEntrance;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/feedx/config/FeedCoverImgLevelABTest;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/feedx/config/FeedCoverImgLevelABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedCoverImgLevelABTest;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/feedx/config/CreatorGuideConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/feedx/config/CreatorGuideConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CreatorGuideConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/feedx/config/CapCutSorterConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/feedx/config/CapCutSorterConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutSorterConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/feedx/config/SugSearch;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/feedx/config/SugSearch;

    invoke-direct {v0}, Lcom/vega/feedx/config/SugSearch;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/feedx/config/TutorialCollectionABTest;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/feedx/config/TutorialCollectionABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialCollectionABTest;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/feedx/config/TutorialSmartMusicMatchConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/feedx/config/TutorialSmartMusicMatchConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialSmartMusicMatchConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/feedx/config/TutorialHomeConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/feedx/config/TutorialHomeConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialHomeConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/feedx/config/EnableLynxBuiltinProviderAb;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/feedx/config/EnableLynxBuiltinProviderAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/EnableLynxBuiltinProviderAb;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/feedx/config/FeedItemOptAb;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/feedx/config/FeedItemOptAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedItemOptAb;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/feedx/config/CapCutPrerenderConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/feedx/config/CapCutPrerenderConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutPrerenderConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/feedx/config/CapCutNotInterestedConfig;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/feedx/config/CapCutNotInterestedConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutNotInterestedConfig;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/feedx/config/CCTemplateDetailOpt;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/feedx/config/CCTemplateDetailOpt;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/feedx/config/CCDislikeConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/feedx/config/CCDislikeConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCDislikeConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/feedx/config/CCDislikeGuideConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCDislikeGuideConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/feedx/config/FeedCopyrightConfig;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/feedx/config/FeedCopyrightConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedCopyrightConfig;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/vega/feedx/config/InboxConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/vega/feedx/config/InboxConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/InboxConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedCommentImproveConfig;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/vega/feedx/config/ViewPagerCompatConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/vega/feedx/config/ViewPagerCompatConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/ViewPagerCompatConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;

    invoke-direct {v0}, Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;

    invoke-direct {v0}, Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    invoke-direct {v0}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;-><init>()V

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method
