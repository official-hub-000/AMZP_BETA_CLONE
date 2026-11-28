.class public final Lcom/vega/feedx/main/model/FeedEventViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;

# interfaces
.implements Lcom/vega/feedx/main/arch/IStateViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        ">;",
        "Lcom/vega/feedx/main/arch/IStateViewModel<",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setPlaySuccess$1;->e:Lcom/vega/feedx/main/model/FeedEventViewModel$setPlaySuccess$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setVideoPlayEnd$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$setVideoPlayEnd$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$updateResfreshStatus$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedEventViewModel$updateResfreshStatus$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/model/FeedEventState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedEventState;-><init>(I)V

    return-object v1
.end method

.method public final p6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$canHorizonSlide$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedEventViewModel$canHorizonSlide$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$canVerticalSlide$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedEventViewModel$canVerticalSlide$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$childFragmentShow$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedEventViewModel$childFragmentShow$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$currentFeedItemCanSlide$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedEventViewModel$currentFeedItemCanSlide$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;->e:Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setEnableScroll$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$setEnableScroll$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setEnteredDetail$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$setEnteredDetail$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setFeedLoadFinish$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$setFeedLoadFinish$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setHasAnchorLoadMoreCallback$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$setHasAnchorLoadMoreCallback$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setHideAdvanceCover$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$setHideAdvanceCover$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/model/FeedEventViewModel$setPageChanged$1;->e:Lcom/vega/feedx/main/model/FeedEventViewModel$setPageChanged$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
