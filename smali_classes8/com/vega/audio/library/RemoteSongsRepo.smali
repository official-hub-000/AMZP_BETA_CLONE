.class public final Lcom/vega/audio/library/RemoteSongsRepo;
.super Lcom/vega/audio/library/BaseRemoteSongsRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/RemoteSongsRepo$Companion;
    }
.end annotation


# instance fields
.field public final H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

.field public final I:Z

.field public final J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/RemoteSongsRepo$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/RemoteSongsRepo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/audio/library/BaseRemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object p1, p0, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/RemoteSongsRepo;->I:Z

    const-class v0, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/RemoteSongsRepo;->J:Z

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/net/SongApiService;

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "uncheck_short_video_scene"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, "app_id"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "ignore_filter"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/audio/net/SongApiService;->multiGetSongs(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    move-object v6, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/Songs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/Songs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-object v1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/RemoteSongsRepo;->I:Z

    return v0
.end method

.method public final x(Ljava/lang/String;ZIZZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v1, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;

    const/4 v11, 0x0

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move v10, p3

    move/from16 v9, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v4, p8

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v11}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;ZLcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p11

    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLcom/vega/audio/report/RequestLinkScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;

    iget v2, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->t:I

    const-string v12, ""

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    iget-object v0, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/librespool/model/gen/MusicSearchResponse;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getHasMore()Z

    move-result v14

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getNextOffset()I

    move-result v15

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez p6, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gbd_music"

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    if-eqz p7, :cond_7

    const-string v16, "link"

    :goto_2
    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v2, v5, Lcom/vega/audio/library/RemoteSongsRepo;->J:Z

    move/from16 v21, v2

    iget-object v15, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_6

    iget-object v13, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    :goto_3
    new-instance v11, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$2;

    invoke-direct {v11, v0}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$3;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;->t:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v7, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v2, "material load: searchMusicOverseas start[query="

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][ps=20][cursor="

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v14

    if-eqz v14, :cond_5

    const/16 v24, 0x0

    new-instance v30, Lcom/vega/libeffect/repository/ResPoolRepository$searchMusicOverseas$2$1;

    move/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    invoke-direct/range {v30 .. v35}, Lcom/vega/libeffect/repository/ResPoolRepository$searchMusicOverseas$2$1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v1, 0x0

    const/16 v19, 0x14

    const/16 v23, 0x1

    move/from16 v20, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v24

    move-object/from16 v17, v17

    move/from16 v18, v8

    move/from16 v21, v21

    move-object/from16 v22, v15

    move-object v15, v9

    invoke-virtual/range {v14 .. v30}, Lcom/lemon/librespool/model/gen/MusicPool;->searchMusicOverseas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "material load: searchMusicOverseas[query="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]artistsPool is null"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_4

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move-object v13, v1

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_8
    new-instance v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;

    invoke-direct {v6, v5, v3}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongsFromRP$1;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v6}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getNextOffset()I

    move-result v21

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getExtra()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getQuerySongName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getIsLinkSearch()I

    move-result v1

    new-instance v13, Lcom/vega/audio/library/Songs;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v26}, Lcom/vega/audio/library/Songs;-><init>(ZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/audio/library/SongsResponse;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "0"

    invoke-direct {v2, v0, v12, v1, v13}, Lcom/vega/audio/library/SongsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Songs;)V

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_c

    new-instance v2, Lcom/vega/audio/library/SongsResponse;

    const-string v3, ""

    const-string v4, ""

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    move-object v2, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/library/SongsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Songs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object v2

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
