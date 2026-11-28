.class public final Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/adeditor/maker/view/AdMakerRecordView$SaveRecordResult;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p2

    check-cast v4, Lkotlin/Pair;

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m()V

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->n()V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v9, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v9, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->I:Z

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v9, v3, v1, v5, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->h0(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V

    :goto_1
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget v10, v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_8

    iget-wide v3, v8, Lcom/vega/adeditor/maker/model/AdMakerPart;->c:J

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v8, :cond_2

    iget-object v13, v8, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v7

    if-eqz v8, :cond_4

    :cond_3
    iget-object v14, v8, Lcom/vega/adeditor/maker/model/AdMakerPart;->b:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v7

    :cond_5
    invoke-static/range {v9 .. v14}, Lcom/vega/adeditor/utils/AdMakerUtils;->a(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    const v3, 0x7f123385

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ad_maker_history_tips"

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v3, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget v3, v3, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    :cond_6
    iget-object v8, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget-object v3, v8, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget v10, v8, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    new-instance v9, Lcom/vega/adeditorapi/AdTimeRange;

    invoke-direct {v9, v0, v1, v0, v1}, Lcom/vega/adeditorapi/AdTimeRange;-><init>(JJ)V

    sget-object v3, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v11

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v11, v3, :cond_7

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_9
    const-string v1, "AdMakerRecordPanel"

    const-string v0, "subDraftJson is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v3, :cond_b

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    if-ne v4, v10, :cond_10

    iput-wide v0, v9, Lcom/vega/adeditorapi/AdTimeRange;->a:J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/adeditorapi/AdTimeRange;->b:J

    :cond_d
    iget-wide v0, v9, Lcom/vega/adeditorapi/AdTimeRange;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3c

    move/from16 v20, v19

    move/from16 v17, v6

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, v8, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$seekToBegin$1;

    invoke-direct {v0, v8, v5}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$seekToBegin$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v5

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-ge v4, v10, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    add-long/2addr v0, v3

    :cond_10
    move v4, v7

    goto :goto_5
.end method
