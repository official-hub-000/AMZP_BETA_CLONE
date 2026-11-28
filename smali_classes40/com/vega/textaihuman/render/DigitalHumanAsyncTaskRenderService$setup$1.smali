.class public final Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    check-cast v0, Lcom/vega/container/session/observable/AbsSessionObservable;

    move-object/from16 v27, v0

    const-string v10, ""

    move-object/from16 v0, v27

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init. draft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v30, :cond_19

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v26, "DigitalHumanAsyncTaskRenderService"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_2

    iget-object v6, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    iget-object v3, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->l:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;)V

    iput-object v2, v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    :cond_0
    invoke-virtual {v6}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    new-instance v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v6}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->l()Z

    move-result v29

    iget-object v2, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v1, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;-><init>(ZLcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0, v6}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->h(Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init done. isEnableBackgroundRender:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {v27 .. v27}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;

    iget-object v1, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v0, v1}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;)V

    new-instance v0, LX/1LR;

    invoke-direct {v0, v2}, LX/1LR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;

    invoke-direct {v2, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackReqStruct;-><init>()V

    new-instance v0, LX/1GG;

    invoke-direct {v0, v2}, LX/1GG;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackReqStruct;LX/1GG;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_6
    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/container/session/core/ISession;

    move-object/from16 v23, v0

    if-nez v23, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v22

    if-nez v22, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #clearDigitalHumanLocalRender"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [C

    const/16 v0, 0x2f

    aput-char v0, v2, v4

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v4, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v14

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v21, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_15

    :cond_10
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->i(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J

    move-result-wide v0

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v10

    :cond_12
    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    invoke-static {v3, v2, v4, v0, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;J)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v4

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    :cond_13
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->e(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_14
    iget-object v3, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v19, v19, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v28, v10

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const/16 v4, 0x3e8

    int-to-long v10, v4

    mul-long/2addr v0, v10

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v2

    if-gez v4, :cond_18

    :goto_8
    sub-long v2, v2, v19

    new-instance v4, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    move-object/from16 v10, v17

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v12}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v11

    array-length v10, v11

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v10, :cond_17

    aget v0, v11, v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    move-object/from16 v10, v28

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getIsAiCloneTonePost(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->t(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneSecondCategoryId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->r(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getToneSecondCategoryName(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->s(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move/from16 v9, v16

    goto/16 :goto_7

    :cond_18
    move-wide v2, v10

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
