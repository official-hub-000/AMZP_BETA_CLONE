.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->t:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_b

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v1, "EdwardCompose.CutSameFreezeHelper"

    const-string v0, "freeze failure"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v6, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x7c0

    move-object v13, v11

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v6, 0x1

    sget-object v0, Lcom/draft/ve/api/BetterFreezeVideoHelper;->a:Lcom/draft/ve/api/BetterFreezeVideoHelper;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$result$1;

    move-object/from16 v7, p3

    invoke-direct {v1, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v5, v0, v1, v4}, Lcom/draft/ve/api/BetterFreezeVideoHelper;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$freeze$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v11, p2

    move-object/from16 v14, p1

    move-object/from16 v3, p4

    move/from16 v10, p3

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_8

    move-object v9, v4

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    :goto_0
    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    const/4 v4, 0x1

    const/4 v0, 0x2

    const-string v5, "EdwardCompose.CutSameFreezeHelper"

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v0, :cond_a

    iget-wide v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->v:J

    iget-boolean v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->u:Z

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v14, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    iget v6, v7, Lcom/vega/ve/data/TransMediaData;->d:I

    invoke-virtual {v15, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    const-string v6, ""

    invoke-virtual {v15, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v11

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v11, v6

    sget-object v7, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v16

    sget-object v13, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    if-nez v14, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    iput-object v14, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->t:Ljava/lang/Object;

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->u:Z

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->v:J

    const/4 v6, 0x2

    iput v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v18, v10

    invoke-virtual/range {v13 .. v20}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$freezeResult$1;

    move-object/from16 v6, p5

    invoke-direct {v2, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$freezeResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->s:Ljava/lang/Object;

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->u:Z

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->v:J

    iput v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    invoke-virtual {v7, v11, v9, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->v:J

    iget-boolean v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->u:Z

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "prepareFreezeVideo failure"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v2, 0x10

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v2, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;

    invoke-direct {v9, v7, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "prepareFreezeVideo cost "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
