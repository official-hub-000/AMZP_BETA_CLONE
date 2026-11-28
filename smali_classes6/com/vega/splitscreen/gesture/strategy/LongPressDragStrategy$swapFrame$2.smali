.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;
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
    c = "com.vega.splitscreen.gesture.strategy.LongPressDragStrategy$swapFrame$2"
    f = "LongPressDragStrategy.kt"
    i = {
        0x0
    }
    l = {
        0xc8,
        0xc9
    }
    m = "invokeSuspend"
    n = {
        "dstToSrcJob"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

.field public final synthetic w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

.field public final synthetic x:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object p6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->x:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;

    iget-object v4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->x:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->r:Ljava/lang/Object;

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->q:I

    const-string v5, "SET_RENDER_INDEX_ACTION"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_5

    if-ne v2, v4, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v6, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "recoverTrackRenderInfo: srcRenderIndex = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v7, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->i:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dstRenderIndex = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->j:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LongPressDragStrategy"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v7, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v3, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v1, LX/1Mm;

    invoke-direct {v1, v3, v4, v7, v6}, LX/1Mm;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v3, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_2
    iget-object v1, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v2, v1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    iget-object v1, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v2, v1, v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->u(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v6, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    move-result-object v14

    iget-object v7, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v6, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    move-result-object v12

    iget-object v11, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v10, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v6

    iput v6, v11, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->j:I

    iget-object v6, v11, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v8, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v8, :cond_4

    new-instance v7, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v6, LX/1Ml;

    invoke-direct {v6, v8, v9, v11, v10}, LX/1Ml;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v8, v7, v6}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v19

    const/4 v15, 0x0

    new-instance v8, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;

    iget-object v9, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v10, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v13, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v18

    new-instance v10, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$dstToSrcJob$1;

    iget-object v11, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->s:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v12, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v15, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v6, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->x:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$dstToSrcJob$1;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v17

    move-object/from16 v20, v10

    move/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->q:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v6, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->q:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
