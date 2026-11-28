.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutSmartPickC300Coordinator"
    f = "AutoCutSmartPickC300Coordinator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6d,
        0x71
    }
    m = "scan"
    n = {
        "scanChunk",
        "onChunkSuccess",
        "onChunkFailure",
        "chunks",
        "successfulChunkCount",
        "failedChunkCount",
        "outputCount",
        "activeDurationMilliseconds",
        "firstError",
        "chunk",
        "index$iv",
        "index",
        "scanChunk",
        "onChunkSuccess",
        "onChunkFailure",
        "chunks",
        "successfulChunkCount",
        "failedChunkCount",
        "outputCount",
        "activeDurationMilliseconds",
        "firstError",
        "chunk",
        "index$iv",
        "index",
        "startedAt",
        "scanDurationRecorded"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$10",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$10",
        "I$0",
        "I$1",
        "J$0",
        "I$2"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public D:J

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

.field public G:I

.field public q:Lkotlin/jvm/functions/Function4;

.field public r:Lkotlin/jvm/functions/Function4;

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->F:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->E:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->F:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
