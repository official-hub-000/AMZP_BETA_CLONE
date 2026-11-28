.class public final Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;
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
    c = "com.vega.edit.base.algorithm.ReverseService$addReverseTask$callback$1$1"
    f = "ReverseService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->q:Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->q:Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->q:Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;

    sget-object v4, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->t:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;->u:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x40

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/algorithm/ReverseService;->c(Lcom/vega/edit/base/algorithm/ReverseService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Ljava/lang/String;ZZI)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ConvertReverseVideoModuleJNI;->ConvertReverseVideoRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
