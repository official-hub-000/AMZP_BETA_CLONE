.class public final Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->r7()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->D7(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v1, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    const-string v6, "cfvFrames"

    const/4 v5, 0x0

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v1, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    sget v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->s:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v5, v0, v1}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/model/CoverFrameRequest;

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/cover/model/CoverFrameRequest;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1
.end method
