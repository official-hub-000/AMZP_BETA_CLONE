.class public final Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Companion;,
        Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;,
        Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;",
        "Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_recommend_song"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;->J(Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;

    iget v2, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->t:I

    const-string v3, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_f

    iget-object v12, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "offset"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "collection_type"

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_ecom_expand_zone"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "strategy_extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "allow_copyright_limit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/library/ISongRequestService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/ISongRequestService;

    invoke-interface {v0, v2}, Lcom/vega/audio/library/ISongRequestService;->b(Ljava/util/Map;)Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    move-result-object v17

    if-nez v17, :cond_8

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    new-instance v1, Lcom/vega/genaicommon/tasknode/ResponseInfo;

    const-string v0, "no response"

    invoke-direct {v1, v8, v3, v0, v3}, Lcom/vega/genaicommon/tasknode/ResponseInfo;-><init>(Lcom/vega/genaicommon/tasknode/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;-><init>(Lcom/vega/genaicommon/tasknode/ResponseInfo;)V

    invoke-direct {v4, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-static {v1, v0}, Lcom/vega/materialcv/service/MaterialCvIlaService;->d(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    :cond_6
    sget-object v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager;->a:Lcom/vega/genaicommon/util/MaterialFeatureCvManager;

    iget-object v1, v12, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;->a:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;->c:Ljava/lang/String;

    iput-object v12, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;

    iput v6, v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;->t:I

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/genaicommon/util/MaterialFeatureCvManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v7, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;

    invoke-direct {v7, v5, v3}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->success()Z

    move-result v0

    const/4 v11, 0x2

    const-string v7, "extra_text_2"

    const-string v9, "failed"

    const-string v1, "extra_text_1"

    const-string v2, "FetchRecommendSongNode"

    if-nez v0, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "response fail. status code: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v11, [Lkotlin/Pair;

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    new-instance v3, Lcom/vega/genaicommon/tasknode/ResponseInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/vega/genaicommon/tasknode/ResponseInfo;-><init>(Lcom/vega/genaicommon/tasknode/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;-><init>(Lcom/vega/genaicommon/tasknode/ResponseInfo;)V

    invoke-direct {v5, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/Songs;

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/audio/library/SongItem;

    iget-object v15, v12, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "song list empty. logId = ["

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v6, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    new-instance v4, Lcom/vega/genaicommon/tasknode/ResponseInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/genaicommon/tasknode/ResponseInfo;-><init>(Lcom/vega/genaicommon/tasknode/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;-><init>(Lcom/vega/genaicommon/tasknode/ResponseInfo;)V

    invoke-direct {v6, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_d
    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/SongItem;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v22

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long v22, v22, v0

    const/16 v27, 0x0

    const/16 v42, -0x9

    const/16 v43, 0xfff

    move-object/from16 v18, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v36, v27

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v41, v27

    invoke-static/range {v18 .. v43}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/vega/genaicommon/tasknode/ResponseData;

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->e()I

    move-result v0

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/genaicommon/tasknode/ResponseData;-><init>(ZILjava/util/List;)V

    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;

    new-instance v3, Lcom/vega/genaicommon/tasknode/ResponseInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/vega/genaicommon/tasknode/ResponseInfo;-><init>(Lcom/vega/genaicommon/tasknode/ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;-><init>(Lcom/vega/genaicommon/tasknode/ResponseInfo;)V

    invoke-direct {v5, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchRecommendSongNode"

    return-object v0
.end method
