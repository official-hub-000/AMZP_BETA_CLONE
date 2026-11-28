.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;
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
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0
    }
    l = {
        0x12e
    }
    m = "invokeSuspend"
    n = {
        "offset"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-boolean p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->t:Z

    iput-object p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->w:Ljava/util/List;

    iput-wide p6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->x:J

    iput-object p8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->z:Z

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

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->t:Z

    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->w:Ljava/util/List;

    iget-wide v6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->x:J

    iget-object v8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->y:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->r:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    if-ne v2, v1, :cond_f

    iget v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->q:I

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/audio/library/SongsResponse;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-boolean v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-nez v6, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->c()Ljava/lang/String;

    move-result-object v5

    const-string v2, "0"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    const-string v9, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v9

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v2

    :goto_0
    iput-boolean v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->d()I

    move-result v2

    :goto_1
    iput v2, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r:I

    if-nez v3, :cond_6

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-boolean v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->z:Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->g()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_7

    move-object/from16 v26, v9

    :cond_7
    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v14, v2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const v34, -0x2000009

    const/16 v35, 0xdff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v7

    move/from16 v19, v4

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iget-boolean v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->t:Z

    if-eqz v2, :cond_c

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_d
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v2, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iput-boolean v1, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iget-object v2, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v8, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->v:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->w:Ljava/util/List;

    iget-wide v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->x:J

    iget-object v13, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->y:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->q:I

    iput v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->r:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
