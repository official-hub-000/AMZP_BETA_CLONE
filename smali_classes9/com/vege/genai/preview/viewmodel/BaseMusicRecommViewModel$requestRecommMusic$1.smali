.class public final Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->G6(Lcom/vega/audio/library/SongsResponse;)V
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
    c = "com.vege.genai.preview.viewmodel.BaseMusicRecommViewModel$requestRecommMusic$1"
    f = "BaseMusicRecommViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1f0,
        0x20b,
        0x22e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/audio/library/SongsResponse;

.field public final synthetic u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/library/SongsResponse;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/library/SongsResponse;",
            "Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Z

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Lcom/vega/audio/library/SongsResponse;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;

    iget-boolean v2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Z

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Lcom/vega/audio/library/SongsResponse;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;-><init>(ZLcom/vega/audio/library/SongsResponse;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 43

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v3, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_9

    if-eq v3, v0, :cond_17

    if-ne v3, v1, :cond_1b

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "BaseMusicRecommViewModel"

    const-string v0, "uiStatusLiveData.safeSetValue(STATE_ERROR)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Z

    if-eqz v0, :cond_7

    iget-object v9, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Lcom/vega/audio/library/SongsResponse;

    if-eqz v9, :cond_7

    :goto_1
    iget-object v1, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v16, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v6, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->t:Lcom/vega/audio/library/SongsResponse;

    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->d()I

    move-result v0

    :goto_3
    iput v0, v7, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y:I

    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->z:Z

    :cond_3
    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y:I

    :cond_4
    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v7, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_8
    iget-object v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->k:Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;

    if-eqz v1, :cond_b

    iget v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y:I

    iput-object v8, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    iput v11, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    invoke-interface {v1, v0, v5}, Lcom/vege/genai/preview/view/IRecommMusicSceneHandler;->k4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v8, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/vega/audio/library/SongsResponse;

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/audio/library/SongItem;

    iget-object v0, v7, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_e

    :goto_6
    check-cast v3, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_7
    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x6

    invoke-static {v10, v11, v2, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-virtual {v9}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_13

    :cond_12
    move-object/from16 v33, v16

    :cond_13
    const v41, -0x2000001

    const/16 v42, 0xfff

    move-wide/from16 v21, v18

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v2

    move-object/from16 v27, v20

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move/from16 v35, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move/from16 v40, v2

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v42}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    :cond_16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v7, v6, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$2$7$1;-><init>(Ljava/util/List;Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lcom/vega/audio/library/SongsResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    invoke-static {v3, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_17
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_19
    iget-boolean v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->s:Z

    iget-object v3, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->u:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    if-eqz v0, :cond_1a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1$3$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$requestRecommMusic$1;->q:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1a
    iget-object v1, v3, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
