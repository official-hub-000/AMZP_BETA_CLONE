.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1;->onCompileDone()V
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
    c = "com.vega.recorder.viewmodel.recordsame.RecordSameRecordViewModel$muxVideo$1$onCompileDone$1"
    f = "RecordSameRecordViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x21e,
        0x224,
        0x229
    }
    m = "invokeSuspend"
    n = {
        "gamePlayPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->r:I

    const/4 v12, 0x0

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v1, :cond_8

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-wide v3, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->L:J

    sub-long/2addr v5, v3

    iput-wide v5, v9, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->M:J

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->o:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->p:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->b0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->t:Ljava/lang/String;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v8, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->r:I

    invoke-virtual {v3, v4, v0, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_2
    iget-object v9, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->t:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/lang/String;

    :goto_0
    move-object v10, v9

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object v10, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->r:I

    invoke-virtual {v0, v10, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->y6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    return-object v2

    :cond_5
    move-object v9, v10

    goto :goto_1

    :cond_6
    iget-object v10, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1$1;

    iget-object v8, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v11, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v7 .. v12}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v12, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1$onCompileDone$1;->r:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
