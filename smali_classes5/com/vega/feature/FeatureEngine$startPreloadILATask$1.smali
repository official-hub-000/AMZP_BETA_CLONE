.class public final Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->p(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.feature.FeatureEngine$startPreloadILATask$1"
    f = "FeatureEngine.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1b3,
        0x1ba,
        0x1d6
    }
    m = "invokeSuspend"
    n = {
        "videoAssets",
        "audioAssets",
        "audioTask",
        "videoAssets",
        "audioAssets",
        "videoResult",
        "videoErrorMessage",
        "videoErrorCode",
        "videoAssets",
        "audioAssets",
        "videoErrorMessage",
        "audioErrorMessage",
        "videoErrorCode",
        "audioErrorCode",
        "featureTime",
        "startUploadTime",
        "featureSuccess"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "J$0",
        "J$1",
        "I$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->B:Ljava/util/List;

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

    new-instance v2, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;

    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->B:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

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
    .locals 47

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v7, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->y:I

    const/16 v11, 0x10

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v4, 0x3

    const/4 v2, 0x2

    const-string v17, ""

    const/16 v5, 0xa

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_9

    if-eq v7, v2, :cond_11

    if-ne v7, v4, :cond_26

    iget v6, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->v:I

    iget-wide v3, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->x:J

    iget-wide v7, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->w:J

    iget v11, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->u:I

    iget v9, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->t:I

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->s:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v5, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v12, Lcom/vega/effectplatform/utils/Strategy;

    sput-object v12, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    sub-long v38, v38, v3

    if-nez v6, :cond_3

    const-string v19, "feature_fail"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sget-wide v3, Lcom/vega/feature/FeatureEngine;->k:J

    sub-long v29, v29, v3

    sget-object v13, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v18, "feature_preload"

    iget-object v3, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v20

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v21, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v1, v1, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "dance"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    add-int v21, v21, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    sget-object v3, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    iget-boolean v3, v3, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    if-eqz v3, :cond_4

    const-string v19, "success"

    goto :goto_2

    :cond_4
    const-string v19, "upload_fail"

    goto :goto_2

    :cond_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iget-object v7, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    sget-object v2, Lcom/vega/feature/FeatureEngine;->s:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feature/FeatureConfig;->d()I

    move-result v1

    invoke-static {v7, v2, v1}, Lcom/vega/feature/FeatureEngine;->e(Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1$videoTask$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1$videoTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    const/16 v26, 0x3

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v4

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    invoke-interface {v14}, Lkotlinx/coroutines/Job;->start()Z

    iget-object v3, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->B:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feature/FeatureEngine$MaterialBean;

    sget-object v4, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v3, v3, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feature/FeatureConfig;->a()J

    move-result-wide v12

    cmp-long v3, v12, v18

    if-lez v3, :cond_7

    iget-wide v12, v8, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feature/FeatureConfig;->a()J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/feature/FeatureEngine;->t:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    iput-object v4, v8, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    iput-object v5, v8, Lcom/vega/materialcv/base/AssetInfo;->n:Ljava/util/Map;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v18, 0x0

    goto :goto_6

    :cond_7
    iget-wide v3, v8, Lcom/vega/materialcv/base/AssetInfo;->f:J

    goto :goto_7

    :cond_8
    new-instance v3, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1$audioTask$1;

    invoke-direct {v3, v2, v15}, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1$audioTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->start()Z

    iput-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->r:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->y:I

    invoke-interface {v14, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v4, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v5, v12, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v17

    :goto_a
    invoke-virtual {v10, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :cond_e
    iget-object v3, v12, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v3, :cond_10

    iget v9, v3, Lcom/vega/materialcv/base/RecognitionError;->a:I

    iget-object v5, v3, Lcom/vega/materialcv/base/RecognitionError;->b:Ljava/lang/String;

    if-nez v5, :cond_f

    :goto_b
    move-object/from16 v5, v17

    :cond_f
    iput-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->s:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->t:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->y:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_12

    return-object v6

    :cond_10
    const/4 v9, 0x0

    goto :goto_b

    :cond_11
    iget v9, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->t:I

    iget-object v5, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v4, v12, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_15

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/AudioScanResult;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAsset_id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v17

    :goto_d
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    const/4 v13, 0x0

    :cond_16
    iget-object v3, v12, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v3, :cond_1a

    iget v11, v3, Lcom/vega/materialcv/base/RecognitionError;->a:I

    iget-object v3, v3, Lcom/vega/materialcv/base/RecognitionError;->b:Ljava/lang/String;

    if-nez v3, :cond_19

    :goto_e
    iget-object v4, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v8, 0x8

    if-eqz v3, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/feature/FeatureEngine$MaterialBean;

    if-eqz v10, :cond_18

    iget-object v3, v15, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :goto_10
    if-eqz v13, :cond_17

    iget-object v3, v15, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_11
    sget-object v4, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v3, v15, Lcom/vega/feature/FeatureEngine$MaterialBean;->b:Ljava/lang/String;

    invoke-static {v4, v3, v12, v7, v8}, Lcom/vega/materialcv/utils/MaterialCvUtils;->g(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    goto :goto_10

    :cond_19
    move-object/from16 v17, v3

    goto :goto_e

    :cond_1a
    const/4 v11, 0x0

    goto :goto_e

    :cond_1b
    iget-object v4, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->B:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feature/FeatureEngine$MaterialBean;

    if-eqz v13, :cond_1c

    iget-object v3, v4, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    :goto_13
    sget-object v7, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v4, v4, Lcom/vega/feature/FeatureEngine$MaterialBean;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v4, v3, v15, v8}, Lcom/vega/materialcv/utils/MaterialCvUtils;->g(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    const/4 v15, 0x0

    goto :goto_13

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v3, Lcom/vega/feature/FeatureEngine;->k:J

    sub-long/2addr v7, v3

    sget-wide v3, Lcom/vega/feature/FeatureEngine;->m:J

    sub-long/2addr v7, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    if-eqz v10, :cond_1e

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_20

    :cond_1e
    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_20

    :cond_1f
    :goto_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_20
    sget-object v12, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v10

    if-eq v9, v10, :cond_21

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v10

    if-eq v11, v10, :cond_21

    goto :goto_14

    :cond_21
    sget-object v18, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v19, Lcom/vega/feature/FeatureEngine;->c:Ljava/lang/String;

    const-string v20, "pilot_edit_agent_material"

    sget-object v22, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    iput-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->r:Ljava/lang/Object;

    move-object/from16 v10, v17

    iput-object v10, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->s:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->t:I

    iput v11, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->u:I

    iput-wide v7, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->w:J

    iput-wide v3, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->x:J

    const/4 v10, 0x1

    iput v10, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->v:I

    const/4 v10, 0x3

    iput v10, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->y:I

    const/16 v23, 0x1

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/vega/effectplatform/utils/StrategyManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/utils/Strategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_22

    return-object v6

    :cond_22
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_23
    sget-object v40, Lcom/vega/feature/FeatureEngine;->s:Ljava/util/Set;

    invoke-interface/range {v40 .. v40}, Ljava/util/Set;->size()I

    move-result v22

    const-string v41, ","

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x3e

    move-object/from16 v43, v42

    move-object/from16 v45, v42

    invoke-static/range {v40 .. v46}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v24

    iget-object v0, v0, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v24, v24, v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v25, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v0, v0, Lcom/vega/materialcv/base/AssetInfo;->n:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v0

    :goto_16
    add-long v25, v25, v0

    goto :goto_15

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_16

    :cond_25
    sget-object v40, Lcom/vega/feature/FeatureEngine;->t:Ljava/util/Set;

    invoke-interface/range {v40 .. v40}, Ljava/util/Set;->size()I

    move-result v27

    const-string v41, ","

    move-object/from16 v43, v42

    move-object/from16 v45, v42

    invoke-static/range {v40 .. v46}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v28

    sget-wide v31, Lcom/vega/feature/FeatureEngine;->m:J

    sget v33, Lcom/vega/feature/FeatureEngine;->l:I

    sget-wide v0, Lcom/vega/feature/FeatureEngine;->m:J

    sub-long v34, v29, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v36, v7

    move/from16 v40, v9

    move-object/from16 v41, v5

    move/from16 v42, v11

    move-object/from16 v43, v17

    invoke-static/range {v18 .. v43}, Lcom/vega/feature/FeatureEngine;->c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJILjava/lang/String;JJIJJJILjava/lang/String;ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/feature/FeatureEngine;->k:J

    sput-wide v0, Lcom/vega/feature/FeatureEngine;->m:J

    sput v44, Lcom/vega/feature/FeatureEngine;->l:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
