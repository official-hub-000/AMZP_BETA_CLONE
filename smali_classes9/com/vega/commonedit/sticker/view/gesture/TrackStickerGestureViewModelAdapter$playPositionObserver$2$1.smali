.class public final Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/viewmodel/PlayPositionState;)V
    .locals 19

    const-string v8, ""

    move-object/from16 v5, p1

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->a()V

    iget-object v2, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-wide v0, v5, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/view/gesture/GestureObserver;->b(J)V

    iget-object v0, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v4, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    invoke-interface {v0, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->m(Ljava/util/List;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v9, :cond_5

    iget-object v3, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iget-object v4, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    invoke-virtual {v3}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v9}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v2

    sget-object v0, Lcom/vega/container/session/config/VEConfigUtil;->a:Lcom/vega/container/session/config/VEConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/config/VEConfigUtil;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->s:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-ne v0, v1, :cond_3

    iget-object v1, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeSrcBoundingBoxCache id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrackStickerGestureViewModelAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->k:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v5, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->s:Z

    invoke-interface {v4, v2}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    iget-object v0, v3, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is_opt_sticker_bounding_box["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_opt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v10, v0

    invoke-virtual {v3}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c7(Ljava/lang/String;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    :cond_5
    :goto_1
    iget-boolean v0, v5, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->a:Z

    if-eqz v0, :cond_6

    iput-boolean v7, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->a:Z

    iget-object v0, v6, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->c:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1$onChanged$4;

    invoke-direct {v0, v6, v5, v14}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1$onChanged$4;-><init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;Lcom/vega/edit/base/viewmodel/PlayPositionState;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    return-void

    :cond_7
    iget-wide v1, v5, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v0, v12, v1

    if-gtz v0, :cond_5

    cmp-long v0, v1, v10

    if-gtz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v2, v1, v7, v14, v0}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v14, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H7(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;)V

    goto :goto_1
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$playPositionObserver$2$1;->a(Lcom/vega/edit/base/viewmodel/PlayPositionState;)V

    return-void
.end method
