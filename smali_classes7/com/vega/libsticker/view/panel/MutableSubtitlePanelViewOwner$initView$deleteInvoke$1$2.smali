.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v1, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I0()Z

    move-result v12

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0()V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const-string v0, "delete"

    invoke-virtual {v1, v0, v3}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const-string v0, "delete_both"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P0(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v8}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v8, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v8}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->a()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/DeleteTextsVideosParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DeleteTextsVideosParam;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DeleteTextsVideosParam;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DeleteTextsVideosParamModuleJNI;->DeleteTextsVideosParam_text_seg_ids_get(JLcom/vega/middlebridge/swig/DeleteTextsVideosParam;)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-nez v8, :cond_7

    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DeleteTextsVideosParam;->d()Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    const-string v1, "lyric_recognition"

    :goto_4
    const-string v0, "ARG_RECORD_OPTION"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/DeleteTextsVideosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DeleteTextsVideosReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DeleteTextsVideosReqStruct;->setParams(Lcom/vega/middlebridge/swig/DeleteTextsVideosParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DeleteTextsVideosReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_6
    const-string v1, "subtitle_recognition"

    goto :goto_4

    :cond_7
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    :cond_a
    const v0, 0x7f12045e

    invoke-static {v0, v3}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    goto/16 :goto_1
.end method
