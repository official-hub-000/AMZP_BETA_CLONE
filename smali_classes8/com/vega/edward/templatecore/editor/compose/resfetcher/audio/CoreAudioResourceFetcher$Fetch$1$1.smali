.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1$WhenMappings;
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
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.audio.CoreAudioResourceFetcher$Fetch$1$1"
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
        0x78,
        0x8c,
        0x98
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

.field public final synthetic z:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;",
            "Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;",
            "Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    const/4 v11, 0x3

    const/4 v8, 0x2

    const-string v7, ""

    const-string v6, "CoreAudioResourceFetcher"

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v10, :cond_2b

    if-eq v1, v8, :cond_2f

    if-ne v1, v11, :cond_34

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_33

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v4, v7, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_9

    iget-object v4, v7, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v5

    :goto_2
    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v5, v4, :cond_9

    iget-object v5, v7, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v5, :cond_9

    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->i:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem$Companion;

    const-string v28, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->v()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/SongItem;->getStatus()I

    move-result v16

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/SongItem;->getDuration()J

    move-result-wide v18

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 v4, v28

    :cond_2
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v22

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v23

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v24

    iget-object v8, v5, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/Statistics;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/Statistics;-><init>(Ljava/lang/Integer;)V

    :goto_3
    sget-object v5, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->a(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v31

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;

    move-object/from16 v20, v4

    move-object/from16 v25, v8

    move-object/from16 v29, v7

    invoke-direct/range {v13 .. v31}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;)V

    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->a(Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    :goto_4
    if-nez v4, :cond_4

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v5, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/NetworkManagerWrapper;->e(Ljava/lang/String;)[B

    move-result-object v7

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    move-object v7, v2

    :goto_5
    if-eqz v7, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "downloadSound"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v5, v2}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/vega/infrastructure/util/FileUtil;->j(Ljava/io/File;[B)Z

    move-result v9

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_8

    :cond_4
    const/4 v9, 0x1

    goto :goto_8

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    move-object v7, v2

    goto/16 :goto_3

    :cond_7
    move-object v5, v2

    goto/16 :goto_2

    :catch_1
    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_8
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_a

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v7, v5, v2, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :goto_7
    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :goto_8
    if-eqz v9, :cond_9

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->a(Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->g:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a(Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/sound/SoundEffectItem;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v8, v8}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    if-nez v1, :cond_d

    const-string v1, "Fetch: input is empty"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->x:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    iget-object v14, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;

    iget-boolean v1, v14, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->a:Z

    if-eqz v1, :cond_10

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_e

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-boolean v1, v14, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->b:Z

    if-eqz v1, :cond_f

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcherKt;->a:Landroid/util/LruCache;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    iget-object v14, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v1, "\n                path:"

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " music_id:"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appid:"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " source_platform:"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->AudioResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}\n                    "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Fetch: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->AudioResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v1

    if-nez v1, :cond_1c

    const/4 v1, -0x1

    :goto_d
    if-eq v1, v10, :cond_1a

    if-eq v1, v8, :cond_18

    if-eq v1, v11, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "empty team_id of "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v13, ", "

    if-eqz v1, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "brand file exists "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "add to brand map "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1c
    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_f

    :cond_1e
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_10

    :cond_1f
    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "need fetch resources count = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->z:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->c:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-nez v1, :cond_29

    :goto_11
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo;

    invoke-direct {v10}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_20
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v9, v2

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v9, 0x0

    :cond_21
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Fetch: ret:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    move-object v2, v9

    :goto_14
    if-eqz v2, :cond_20

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_22
    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v3, 0x0

    :cond_25
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_27

    :goto_17
    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiService;

    sget-object v16, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v14, v8, [Lkotlin/Pair;

    const-string v2, "id"

    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v14, v2

    const-string v3, "uncheck_short_video_scene"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v14, v2

    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    const-string v2, "app_id"

    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiService;->multiGetSongs(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    goto :goto_18

    :cond_27
    move-object v15, v3

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/Songs;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_28
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/MaterialSResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/Songs;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_13

    :cond_29
    iput v3, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->q:I

    goto/16 :goto_11

    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Fetch: songs:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    sget-object v7, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    invoke-static {v7, v3, v0}, Lcom/vega/audio/library/SongDownloader;->c(Lcom/vega/audio/library/SongDownloader;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_2c

    return-object v12

    :cond_2b
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v9, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "downloadAudio"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Fetch: downloadPath:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a(Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V

    goto/16 :goto_19

    :cond_2d
    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2e
    iget-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v4, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    invoke-virtual {v4, v11, v3, v0}, Lcom/vega/effectplatform/brand/BrandEffectManager;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_30

    return-object v12

    :cond_2f
    iget-object v13, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iget-object v11, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Ljava/util/List;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->getResult()Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/TemplateEffect;

    new-instance v3, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    iget-object v2, v4, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    :cond_32
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->A:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v7, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->v:Lcom/vega/audio/library/SongItem;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->w:I

    invoke-virtual {v7, v5, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_0

    return-object v12

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
