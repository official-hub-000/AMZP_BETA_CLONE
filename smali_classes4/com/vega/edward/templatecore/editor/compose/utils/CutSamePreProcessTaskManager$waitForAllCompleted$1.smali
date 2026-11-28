.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.CutSamePreProcessTaskManager"
    f = "CutSamePreProcessTaskManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1ac,
        0x1b5,
        0x1bd,
        0x1c5
    }
    m = "waitForAllCompleted"
    n = {
        "videoCompressJob",
        "imageCompressJob",
        "reverseJob",
        "videoCompressJob",
        "imageCompressJob",
        "reverseJob",
        "videoCompressJob",
        "imageCompressJob",
        "reverseJob",
        "videoCompressJob",
        "imageCompressJob",
        "reverseJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/Job;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
