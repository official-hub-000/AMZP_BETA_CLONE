.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/library/SongItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestSimilarMusicList$2"
    f = "BaseRemoteSongsRepo.kt"
    i = {}
    l = {
        0x29f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lcom/vega/audio/library/SongItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->t:Lcom/vega/audio/library/SongItem;

    iput p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->u:I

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

    new-instance v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->t:Lcom/vega/audio/library/SongItem;

    iget v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->u:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->r:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->q:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/audio/bean/ResponseInfo;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/SongItem;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    iget v15, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v15, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v28, -0x801

    const/16 v29, 0xfff

    move-wide v8, v5

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v13

    invoke-static/range {v4 .. v29}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;

    iget-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->t:Lcom/vega/audio/library/SongItem;

    iget v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->u:I

    invoke-direct {v9, v2, v1, v0, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v3, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->q:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
