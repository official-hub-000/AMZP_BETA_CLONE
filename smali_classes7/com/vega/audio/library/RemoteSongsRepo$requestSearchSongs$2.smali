.class public final Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.RemoteSongsRepo$requestSearchSongs$2"
    f = "RemoteSongsRepo.kt"
    i = {
        0x0
    }
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "requestId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/audio/report/RequestLinkScene;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/audio/report/KeywordSource;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/RemoteSongsRepo;ZLcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "Z",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/KeywordSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iput-boolean p2, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->t:Z

    iput-object p3, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->u:Lcom/vega/audio/report/RequestLinkScene;

    iput-object p4, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->w:Lcom/vega/audio/report/KeywordSource;

    iput-object p6, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->y:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->z:Z

    iput p9, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->A:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;

    iget-object v1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-boolean v2, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->t:Z

    iget-object v3, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->u:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v4, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->w:Lcom/vega/audio/report/KeywordSource;

    iget-object v6, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->y:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->z:Z

    iget v9, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->A:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;ZLcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)V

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->r:I

    const-string v9, ""

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_f

    iget-object v0, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/audio/library/SongsResponse;

    iget-object v2, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->u:Lcom/vega/audio/report/RequestLinkScene;

    iput-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->g:Lcom/vega/audio/report/RequestLinkScene;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iput-object v3, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->A:Lcom/vega/audio/library/SongsResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-virtual {v6}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    invoke-virtual {v6}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->v:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->v:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v2, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->v:Ljava/lang/String;

    :cond_6
    iget-object v2, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-virtual {v6}, Lcom/vega/audio/library/Songs;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v9

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->u:Lcom/vega/audio/report/RequestLinkScene;

    invoke-static {v1, v3}, Lcom/vega/audio/report/ReportEnumKt;->a(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v9, "link_search"

    :cond_8
    :goto_0
    new-instance v16, Lcom/vega/audio/report/SongSearchInfo;

    iget-object v5, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->v:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->x:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->y:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/audio/report/SongSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v4, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move/from16 v17, v2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v10

    const v1, 0xf4240

    int-to-long v1, v1

    mul-long/2addr v10, v1

    const/4 v15, 0x0

    add-int/lit8 v2, v17, 0x1

    const-string v19, "5375"

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const v30, -0x2004c09

    const/16 v31, 0xfff

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v18, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v15

    invoke-static/range {v6 .. v31}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->w:Lcom/vega/audio/report/KeywordSource;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/vega/audio/report/KeywordSource;->a:Ljava/lang/String;

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v9, v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-boolean v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v11, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iget v8, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    iget-boolean v0, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->t:Z

    if-nez v0, :cond_e

    iput-object v9, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    :cond_e
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;

    iget-boolean v5, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->z:Z

    iget-object v4, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v3, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->v:Ljava/lang/String;

    iget v2, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->A:I

    iget-object v1, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->u:Lcom/vega/audio/report/RequestLinkScene;

    const/16 v21, 0x0

    move-object v13, v6

    move v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v21}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;-><init>(ZLcom/vega/audio/library/RemoteSongsRepo;Ljava/lang/String;IILcom/vega/audio/report/RequestLinkScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v10, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->r:I

    invoke-static {v7, v6, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_0

    return-object v12

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
