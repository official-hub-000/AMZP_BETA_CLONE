.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.videotomusic.result.AIVideoToMusicResultFragment$initListener$10$1"
    f = "AIVideoToMusicResultFragment.kt"
    i = {
        0x1
    }
    l = {
        0x311,
        0x316,
        0x32e
    }
    m = "invokeSuspend"
    n = {
        "audioData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/bean/MusicData;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

.field public final synthetic u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

    new-instance v3, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 57

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->r:I

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_2

    if-eq v4, v7, :cond_5

    if-ne v4, v2, :cond_10

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v4

    iput v9, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v15, v4

    sget-object v9, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    iget-object v5, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    const/4 v10, 0x0

    const/4 v4, 0x6

    invoke-static {v9, v5, v3, v8, v4}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v9

    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v4, v4, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    const v54, -0x20000021

    const/16 v55, 0x7ff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v4

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v8

    move/from16 v44, v8

    move-object/from16 v45, v10

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v8

    move-object/from16 v53, v10

    move-object/from16 v56, v10

    move/from16 v17, v8

    invoke-static/range {v9 .. v56}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v10

    sget-object v4, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v5

    iput-object v10, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->q:Lcom/vega/audio/bean/MusicData;

    iput v7, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "localMusic"

    invoke-static {v8, v5, v4, v1}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v10, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->q:Lcom/vega/audio/bean/MusicData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v4, v4, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "AIMusicGenerateSceneAIAutoMusic"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v7, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_7
    :goto_1
    new-instance v5, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$startTime$1;

    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-direct {v5, v4}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$startTime$1;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v4, v9, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v4, :cond_8

    check-cast v9, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v9, :cond_8

    iget-object v8, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    const-wide/16 v12, 0x0

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v7, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;

    iget-object v8, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v9, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object v3, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->q:Lcom/vega/audio/bean/MusicData;

    iput v2, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->r:I

    invoke-static {v4, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_3
    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    goto :goto_2

    :cond_b
    move-object v6, v3

    goto :goto_3

    :cond_c
    iget-wide v12, v8, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->g:J

    goto :goto_2

    :cond_d
    move-object v6, v4

    goto/16 :goto_1

    :cond_e
    iget-object v4, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->t:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-wide v12, v4, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->g:J

    goto :goto_2

    :cond_f
    move-object v5, v3

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
