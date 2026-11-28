.class public final Lcom/vega/edit/quickedit/service/QuickEditBeatsService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/quickedit/service/QuickEditBeatsService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditBeatsService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/service/QuickEditBeatsService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditBeatsService;->a:Lcom/vega/edit/quickedit/service/QuickEditBeatsService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/service/BeatResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;

    iget v2, v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;->s:I

    :goto_0
    iget-object v3, v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;->s:I

    const-string v2, "music_beat_time"

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/audio/MusicBeatResult;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$musicBeatResult$1;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-direct {v0, v7, v6, v9}, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$musicBeatResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;->s:I

    invoke-static {v3, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/quickedit/service/QuickEditBeatsService$fetchMusicBeats$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditBeatsService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/vega/edit/base/audio/MusicBeatResult;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/edit/base/audio/MusicBeatResult;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v4, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/MusicBeatInfoV2;->getBeatInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;

    new-instance v6, Lcom/vega/edit/quickedit/service/BeatInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;->getPoints()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x4

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/quickedit/service/BeatInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v4

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :try_start_1
    new-instance v0, Lcom/vega/edit/quickedit/service/Beats;

    invoke-direct {v0, v5}, Lcom/vega/edit/quickedit/service/Beats;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_6

    move-object v10, v13

    :cond_6
    check-cast v10, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, v4}, Lcom/vega/edit/base/audio/AudioService;->n(ILjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    move-result-object v14

    :goto_5
    if-eqz v14, :cond_7

    new-instance v9, Lcom/vega/edit/quickedit/service/BeatResult;

    sget-object v11, Lcom/vega/middlebridge/swig/AudioBeatsGear;->e:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    sget-object v12, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->d:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-object v0, v3, Lcom/vega/edit/base/audio/MusicBeatResult;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_6
    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/quickedit/service/BeatResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    :cond_7
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    if-eqz v9, :cond_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    return-object v9

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    move-object v13, v0

    goto :goto_6

    :cond_a
    move-object v14, v9

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
