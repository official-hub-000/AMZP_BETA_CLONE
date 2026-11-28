.class public final Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/utils/CollectDataSyncService;->i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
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
    c = "com.vega.libeffect.utils.CollectDataSyncService$startSyncAllPanel$1$1"
    f = "CollectDataSyncService.kt"
    i = {
        0x0
    }
    l = {
        0x76,
        0x7d,
        0x84,
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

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

    new-instance v2, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;

    iget-object v1, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->r:I

    const/4 v1, 0x2

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_a

    if-eq v4, v1, :cond_15

    if-eq v4, v10, :cond_16

    if-ne v4, v11, :cond_1b

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v13, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    iget-object v6, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_4

    if-eq v1, v11, :cond_4

    const/16 v30, 0x2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v1, 0x3e8

    int-to-long v4, v1

    div-long v24, v24, v4

    const-wide/16 v17, 0x1

    add-long v24, v24, v17

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v15, 0x0

    const/16 v7, 0xa

    if-eq v1, v10, :cond_7

    if-eq v1, v11, :cond_5

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/database/dao/CollectEffectDao;

    iget v1, v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-interface {v10, v1}, Lcom/lemon/lv/database/dao/CollectEffectDao;->c(I)Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/CollectEffect;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/CollectEffect;->getEffectId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/CollectEffect;->getEffectType()I

    move-result v21

    :try_start_0
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/CollectEffect;->getObj()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    const-class v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v11, v12, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->T()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v10, v12

    :cond_2
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v23, 0x0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/CollectEffect;->getTimeStamp()J

    move-result-wide v11

    cmp-long v10, v11, v15

    if-nez v10, :cond_3

    sub-long v24, v24, v17

    :goto_4
    const/16 v26, 0x0

    const/16 v28, 0x68

    new-instance v7, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-object/from16 v19, v7

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    invoke-direct/range {v19 .. v29}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getTimestamp()J

    move-result-wide v24

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/CollectEffect;->getTimeStamp()J

    move-result-wide v24

    div-long v24, v24, v4

    goto :goto_4

    :cond_4
    const/16 v30, 0x3

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->c()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/database/dao/FavoriteDao;->i()Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/FavoriteSong;

    new-instance v5, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget v4, v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const/16 v31, 0x0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSong;->getTimestamp()J

    move-result-wide v11

    cmp-long v10, v11, v15

    if-nez v10, :cond_6

    sub-long v24, v24, v17

    :goto_6
    const/16 v34, 0x0

    const/16 v36, 0x68

    move-object/from16 v27, v5

    move/from16 v29, v4

    move-wide/from16 v32, v24

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    invoke-direct/range {v27 .. v37}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getTimestamp()J

    move-result-wide v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSong;->getTimestamp()J

    move-result-wide v24

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->c()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/database/dao/FavoriteDao;->g()Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;

    new-instance v5, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget v4, v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const/16 v31, 0x0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getTimestamp()J

    move-result-wide v11

    cmp-long v10, v11, v15

    if-nez v10, :cond_8

    sub-long v24, v24, v17

    :goto_8
    const/16 v34, 0x0

    const/16 v36, 0x68

    move-object/from16 v27, v5

    move/from16 v29, v4

    move-wide/from16 v32, v24

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    invoke-direct/range {v27 .. v37}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getTimestamp()J

    move-result-wide v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getTimestamp()J

    move-result-wide v24

    goto :goto_8

    :cond_9
    iput-wide v8, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->q:J

    iput v3, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->r:I

    invoke-virtual {v13, v6, v1, v0, v3}, Lcom/vega/libeffect/utils/CollectDataSyncService;->k(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_a
    iget-wide v8, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v4, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sub-long/2addr v10, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_13

    const/4 v1, 0x2

    if-eq v4, v1, :cond_12

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    const/4 v1, 0x4

    if-eq v4, v1, :cond_10

    const/4 v1, 0x6

    if-eq v4, v1, :cond_f

    const/4 v1, 0x7

    if-eq v4, v1, :cond_e

    const/16 v1, 0x8

    if-eq v4, v1, :cond_e

    const/16 v1, 0xc

    if-eq v4, v1, :cond_d

    const-string v4, ""

    :goto_9
    const-string v1, "material_type"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_c

    const-string v4, "success"

    :goto_a
    const-string v1, "status"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_message"

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "time"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "favorite_lists_upload_status"

    invoke-virtual {v4, v1, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v12, :cond_1a

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->g(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1$1;

    iget-object v4, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct {v5, v1, v4, v7}, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->r:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :cond_c
    const-string v4, "fail"

    goto :goto_a

    :cond_d
    const-string v4, "filter"

    goto :goto_9

    :cond_e
    const-string v4, "special_effect"

    goto :goto_9

    :cond_f
    const-string v4, "text_template"

    goto :goto_9

    :cond_10
    const-string v4, "music"

    goto :goto_9

    :cond_11
    const-string v4, "sound_effect"

    goto :goto_9

    :cond_12
    const-string v4, "sticker"

    goto :goto_9

    :cond_13
    const-string v4, "text_special_effect"

    goto :goto_9

    :cond_14
    const/4 v1, 0x3

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x3

    :goto_b
    iput v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->r:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v4, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    iget-object v2, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;)Z

    iget-object v2, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/dao/CollectEffectDao;

    iget v0, v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/CollectEffectDao;->h(I)V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->c()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/FavoriteDao;->a()V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->c()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/FavoriteDao;->c()V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lcom/vega/libeffect/utils/SyncStatus;->a:Lcom/vega/libeffect/utils/SyncStatus;

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v4, v3, v1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;)Z

    move-result v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1$2;

    iget-object v3, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct {v4, v3, v1, v6, v7}, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1$2;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;->r:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
