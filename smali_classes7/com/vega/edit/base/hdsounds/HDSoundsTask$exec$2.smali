.class public final Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/hdsounds/HDSoundsTask;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.hdsounds.HDSoundsTask$exec$2"
    f = "HDSoundsTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x78,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "res"
    }
    s = {
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/Deferred;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iput-object p2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->y:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->y:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->w:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-ne v2, v4, :cond_23

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v2, v3, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    instance-of v7, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, ""

    const-string v12, "hd_sounds"

    const/4 v13, 0x0

    const/16 v15, 0x40

    move v14, v10

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/base/action/ActionDispatcher;->B(Lcom/vega/edit/base/action/ActionDispatcher;ZLjava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;ZI)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v7, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v5, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->u:Lkotlinx/coroutines/Deferred;

    iget-object v6, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v11, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v2, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_c

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-ne v2, v10, :cond_b

    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_7

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_a

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_5
    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->c(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v2

    if-ne v2, v10, :cond_9

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_8

    :cond_7
    const/4 v2, 0x1

    :goto_7
    if-eqz v2, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    move-object v5, v1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    move-object v2, v1

    goto :goto_3

    :cond_d
    iget-object v11, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;

    invoke-direct {v14, v8, v11, v2, v1}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$anySuccess$2$res$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iput-object v11, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iput-object v7, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->u:Lkotlinx/coroutines/Deferred;

    iput-object v7, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->v:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->w:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    return-object v9

    :cond_e
    move-object v2, v7

    :goto_9
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    goto :goto_8

    :cond_f
    check-cast v7, Ljava/util/List;

    iput-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->r:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iput-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->u:Lkotlinx/coroutines/Deferred;

    iput-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->v:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->w:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_10
    iget-object v7, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v2, v7, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    :goto_a
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->D0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "success"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v3, ""

    const-string v2, "edit"

    invoke-direct {v8, v2, v2, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v3, v2, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->d:Ljava/lang/String;

    const-string v2, "enter_source"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$2;

    iget-object v0, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2;->x:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$exec$2$2;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    :try_start_0
    iget-object v2, v7, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v3, v2, :cond_15

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_14

    goto :goto_d

    :cond_16
    move-object v5, v1

    :goto_d
    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v4, :cond_1c

    goto/16 :goto_a

    :cond_1c
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    goto :goto_12

    :goto_11
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_1d

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    new-instance v11, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a()Lcom/vega/middlebridge/swig/RecordProcessUtils;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v2

    invoke-virtual {v5, v9, v3, v2}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    new-instance v9, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;->d:J

    invoke-static {v2, v3, v9, v4}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParamModuleJNI;->VideoLoudnessPairParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoLoudnessPairParam;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a()D

    move-result-wide v4

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;->d:J

    invoke-static {v2, v3, v9, v4, v5}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParamModuleJNI;->VideoLoudnessPairParam_loudness_set(JLcom/vega/middlebridge/swig/VideoLoudnessPairParam;D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b()D

    move-result-wide v4

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;->d:J

    invoke-static {v2, v3, v9, v4, v5}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParamModuleJNI;->VideoLoudnessPairParam_peak_loudness_set(JLcom/vega/middlebridge/swig/VideoLoudnessPairParam;D)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;->a(Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;)V

    goto/16 :goto_10

    :cond_1f
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_a

    :cond_20
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-object v4, v7, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v4, "KFTypeVolume"

    invoke-virtual {v7, v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_13
    new-instance v8, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;->d:J

    invoke-static {v2, v3, v8, v7}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParamModuleJNI;->VideoLoudnessUnifyParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;->d:J

    invoke-static {v2, v3, v8, v4, v5}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParamModuleJNI;->VideoLoudnessUnifyParam_volume_set(JLcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;D)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;->d(Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;)V

    invoke-static {v6, v2}, Lcom/vega/middlebridge/client/VideoClient;->R0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v6, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v5

    goto :goto_14

    :cond_21
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v4

    goto :goto_13

    :cond_22
    move-object v5, v1

    :goto_14
    if-eqz v5, :cond_11

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseLoudnessUnify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    const/4 v2, 0x1

    invoke-static {v3, v4, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_setIsUseLoudnessUnify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v6, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "HDSoundsTask"

    const-string v2, "applyGlobalLoudnessUnify failed"

    invoke-static {v3, v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
