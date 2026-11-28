.class public final synthetic LX/0wc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic b:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wc;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p1, p0, LX/0wc;->b:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v1, p0, LX/0wc;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v5, p0, LX/0wc;->b:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    check-cast p1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;->c:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->B:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    if-nez v6, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    invoke-virtual {v5, v3, v6}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0
.end method
