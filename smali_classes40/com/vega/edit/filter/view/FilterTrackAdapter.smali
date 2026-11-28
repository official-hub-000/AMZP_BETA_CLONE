.class public final Lcom/vega/edit/filter/view/FilterTrackAdapter;
.super Lcom/vega/edit/base/multitrack/EditTrackAdapter;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:LX/3CG;

.field public final w:LX/3C7;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/filter/view/FilterTrackAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/filter/view/FilterTrackAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/filter/view/FilterTrackAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/filter/view/FilterTrackAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/filter/view/FilterTrackAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/filter/view/FilterTrackAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->u:Lkotlin/Lazy;

    new-instance v1, LX/3CG;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0, v0}, LX/3CG;-><init>(Lcom/vega/edit/filter/view/FilterTrackAdapter;ZZ)V

    iput-object v1, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->v:LX/3CG;

    new-instance v0, LX/3C7;

    invoke-direct {v0, p0}, LX/3C7;-><init>(Lcom/vega/edit/filter/view/FilterTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->w:LX/3C7;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/multitrack/TrackParams;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->F(Lkotlin/Pair;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->h7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->t6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->h7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->t6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final O()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->O()V

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->v:LX/3CG;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->z:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->w:LX/3C7;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final P()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->v:LX/3CG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->z:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->w:LX/3C7;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->P()V

    return-void
.end method

.method public final Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    return-object v0
.end method

.method public final f(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/filter/view/FilterItemHolder;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/filter/view/FilterItemHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;",
            ">;",
            "Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    iget v1, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->c:I

    iget-wide v5, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->d:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentMoveParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentMoveParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->g(I)V

    invoke-virtual {v2, v5, v6}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->f(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, v3, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentMoveParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/MoveSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    iget v5, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->c:I

    iget-wide v1, v2, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->d:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentMoveParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->g(I)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SegmentMoveParamModuleJNI;->SegmentMoveParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/SegmentMoveParam;Z)V

    iget-object v0, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentMoveParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/MoveSegmentRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
    .locals 12

    move-wide/from16 v7, p4

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v3, 0xc

    const/16 v2, 0x381

    move-wide/from16 v9, p6

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/filter/view/FilterTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v5, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/editorapi/action/ClipSide;->a:Lcom/vega/editorapi/action/ClipSide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6}, Lcom/vega/editorapi/action/ClipSide;->a(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v11

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/action/ActionDispatcher;->o(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJI)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_0

    add-long/2addr v7, v9

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/FilterTrackAdapter;->Y()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v5, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/editorapi/action/ClipSide;->a:Lcom/vega/editorapi/action/ClipSide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6}, Lcom/vega/editorapi/action/ClipSide;->a(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v11

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/action/ActionDispatcher;->o(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJI)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_3

    add-long/2addr v7, v9

    :cond_3
    iget-object v1, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    goto :goto_0
.end method
