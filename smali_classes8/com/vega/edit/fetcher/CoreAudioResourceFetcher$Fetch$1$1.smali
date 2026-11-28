.class public final Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;->Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1$WhenMappings;
    }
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
    c = "com.vega.edit.fetcher.CoreAudioResourceFetcher$Fetch$1$1"
    f = "CoreAudioResourceFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x7a,
        0x8e,
        0x9a
    }
    m = "invokeSuspend"
    n = {
        "artistMap",
        "brandMap",
        "state",
        "song",
        "artistMap",
        "state",
        "state"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

.field public final synthetic B:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/audio/library/SongItem;

.field public w:I

.field public final synthetic x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

.field public final synthetic y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

.field public final synthetic z:Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;",
            "Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;",
            "Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;",
            "Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    iput-object p2, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iput-object p3, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;

    iput-object p4, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iput-object p5, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;

    iget-object v1, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    iget-object v2, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iget-object v3, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;

    iget-object v4, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iget-object v5, p0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 18

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    const-string v7, ""

    const/4 v12, 0x3

    const/4 v11, 0x2

    const-string v6, "CoreAudioResourceFetcher"

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_1a

    if-eq v1, v11, :cond_1e

    if-ne v1, v12, :cond_23

    iget-object v5, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iget-object v2, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v0, v3, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v10

    sget-object v0, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/audio/SoundDownloader;->c(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, Lcom/vega/audio/SoundDownloader;->a(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v10}, Lcom/vega/audio/SoundDownloader;->b(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    iget-object v0, v10, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a(Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V

    goto :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    if-nez v0, :cond_5

    const-string v0, "Fetch: input is empty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    iget-object v14, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;

    iget-boolean v0, v14, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    :goto_3
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v14, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;->b:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/edit/fetcher/CoreAudioResourceFetcherKt;->a:Landroid/util/LruCache;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_9
    iget-object v14, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "\n                path:"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_id:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " appid:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source_platform:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->AudioResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}\n                    "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->AudioResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_12

    if-eq v0, v11, :cond_10

    if-eq v0, v12, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty team_id of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v13, ", "

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brand file exists "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add to brand map "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_15
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_16
    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need fetch resources count = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;

    iget-object v0, v0, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher;->c:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-nez v0, :cond_18

    :goto_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v11, v13, v4, v0, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/util/List;Ljava/lang/Integer;ZI)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetch: ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_18
    iput v2, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->q:I

    goto :goto_7

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetch: songs:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object v3, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    iput v10, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    invoke-static {v0, v1, v9}, Lcom/vega/audio/library/SongDownloader;->c(Lcom/vega/audio/library/SongDownloader;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    return-object v8

    :cond_1a
    iget-object v1, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v4, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    check-cast v11, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iget-object v2, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v12, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetch: downloadPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a(Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V

    :goto_a
    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_1c
    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    iget-object v12, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    iget-object v11, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v4, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v3, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    invoke-virtual {v4, v12, v1, v9}, Lcom/vega/effectplatform/brand/BrandEffectManager;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    return-object v8

    :cond_1e
    iget-object v13, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    check-cast v11, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iget-object v12, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ljava/util/List;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->getResult()Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/TemplateEffect;

    new-instance v1, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    iget-object v0, v4, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_21
    iget-object v4, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v2, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x3

    iput v0, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    invoke-virtual {v3, v1, v9}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    iget-object v1, v9, Lcom/vega/edit/fetcher/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
