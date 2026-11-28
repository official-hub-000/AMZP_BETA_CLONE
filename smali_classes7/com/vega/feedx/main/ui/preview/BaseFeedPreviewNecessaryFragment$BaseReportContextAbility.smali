.class public abstract Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseReportContextAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/feedx/main/report/CategoryParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$categoryParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$categoryParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/CategoryParam;

    return-object v0
.end method

.method public final B1()Lcom/vega/feedx/main/report/ExtraReportParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->i(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lcom/vega/feedx/main/model/ListParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    return-object v0
.end method

.method public final D1()Lcom/vega/feedx/main/report/AIWorkflowParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/AIWorkflowParam;

    move-result-object v0

    return-object v0
.end method

.method public final F()Lcom/vega/feedx/main/report/ClockinParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->f(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lcom/vega/feedx/main/report/CollectionParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$collectionParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$collectionParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/CollectionParam;

    return-object v0
.end method

.method public final L0()Lcom/vega/feedx/main/report/UgCampaignParamsBundle;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$ugCampaignParams$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$ugCampaignParams$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    return-object v0
.end method

.method public final L1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->m(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Lcom/vega/feedx/main/report/HotTrendingParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$trendingParam$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$trendingParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/HotTrendingParam;

    return-object v0
.end method

.method public final M1()Lcom/vega/feedx/main/model/ListExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    return-object v0
.end method

.method public final N()Lcom/vega/feedx/main/report/VideoShowParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/VideoShowParam;

    return-object v0
.end method

.method public final N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->s(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v0

    return-object v0
.end method

.method public final P()Lcom/vega/feedx/main/report/SearchItemParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->r(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Lcom/vega/feedx/main/report/SubCategoryParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$subCategoryParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$subCategoryParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/SubCategoryParam;

    return-object v0
.end method

.method public final Q1()Lcom/vega/feedx/main/report/MissionCenterParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$missionCenterParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$missionCenterParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/MissionCenterParam;

    return-object v0
.end method

.method public final R0()Lcom/vega/feedx/main/report/TaskParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$taskParam$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$taskParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/TaskParam;

    return-object v0
.end method

.method public final S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->n(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v0

    return-object v0
.end method

.method public final T()Lcom/vega/feedx/ListType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    return-object v0
.end method

.method public final T1()Lcom/vega/feedx/main/report/FeedRecommendParams;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$feedRecommendParams$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$feedRecommendParams$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedRecommendParams;

    return-object v0
.end method

.method public final U()Lcom/vega/feedx/main/report/AIGCParam;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->t0()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v0

    return-object v0
.end method

.method public final U1()Lcom/vega/feedx/main/report/TabNameParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$tabNameParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$tabNameParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/TabNameParam;

    return-object v0
.end method

.method public final V1()Lcom/vega/feedx/search/TopicData;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/feedx/main/api/StrPayload;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/api/StrPayload;

    iget-object v0, v1, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    sget-object v0, Lcom/vega/feedx/util/SearchSwitch;->c:Lcom/vega/feedx/util/SearchSwitch;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/util/SearchSwitch;->a(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final X0()Lcom/vega/feedx/main/report/TopicParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$topicParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$topicParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/TopicParam;

    return-object v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->j(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v0

    return-object v0
.end method

.method public final Y0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Y1()Lcom/vega/feedx/main/report/CutSameExtraReportParams;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_ext_FeedPreviewReportExtKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cutsame_extra_report"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/feedx/main/report/CutSameExtraReportParams;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/report/CutSameExtraReportParams;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0()Lcom/vega/feedx/main/report/FeedUniformParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->p(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/FeedUniformParam;

    move-result-object v0

    return-object v0
.end method

.method public final c1()Lcom/vega/feedx/main/report/MusicParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$musicParam$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$musicParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/MusicParam;

    return-object v0
.end method

.method public final c2()Lcom/vega/feedx/main/report/FilterParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->l(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Lcom/vega/feedx/main/report/PageParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->o(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    return-object v0
.end method

.method public final d2()Lcom/vega/feedx/main/report/PageEntrance;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$pageEntrance$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$pageEntrance$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/PageEntrance;

    return-object v0
.end method

.method public final e0()Lcom/vega/feedx/main/report/FeedPositionParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->k(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v0

    return-object v0
.end method

.method public final e1()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Lcom/vega/feedx/main/report/FromParams;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$fromParams$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$fromParams$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FromParams;

    return-object v0
.end method

.method public final f1()Lcom/vega/feedx/main/report/CommerceReportParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->p6(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/CommerceReportParam;

    move-result-object v0

    return-object v0
.end method

.method public final f2()Lcom/vega/feedx/main/report/BusinessAdExtraReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->c(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/BusinessAdExtraReportParams;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/main/report/AdsSwitchPartParam;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->Q4()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->g()Lcom/vega/feedx/main/report/AdsSwitchPartParam;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/feedx/main/report/AdsSwitchPartParam;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/feedx/main/report/AdsSwitchPartParam;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v2
.end method

.method public final g2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->g(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/feedx/main/report/BaseReportParam;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->Q4()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/feedx/main/report/AdParam;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/report/AdParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final l()Lcom/vega/feedx/main/report/SearchParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$searchParam$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$searchParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/SearchParam;

    return-object v0
.end method

.method public final m1(Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->o(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->h(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Lcom/vega/feedx/main/report/CategoryNameParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->e(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/feedx/main/report/FromTemplateIdParam;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/report/FromTemplateIdParam;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/report/FromTemplateIdParam;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final p1()Lcom/vega/feedx/main/report/SubTopicParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->t(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/SubTopicParam;

    move-result-object v0

    return-object v0
.end method

.method public final params()Lcom/vega/feedx/main/model/ListParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    return-object v0
.end method

.method public final q1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->u(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final r1()Lcom/vega/feedx/main/report/HomePageFromParams;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$homePageFromParams$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$homePageFromParams$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/HomePageFromParams;

    return-object v0
.end method

.method public final s1()Lcom/vega/feedx/main/report/SearchItemParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$searchItemParam$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility$searchItemParam$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/SearchItemParam;

    return-object v0
.end method

.method public final t0()Lcom/vega/feedx/main/report/AIGCParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->b(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v0

    return-object v0
.end method

.method public final t1()Lcom/vega/feedx/main/report/InspirationParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/InspirationParam;

    return-object v0
.end method

.method public final w1()Lcom/vega/feedx/main/report/DeepLinkParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->H4()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v0

    return-object v0
.end method

.method public final x0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseReportContextAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->t4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
