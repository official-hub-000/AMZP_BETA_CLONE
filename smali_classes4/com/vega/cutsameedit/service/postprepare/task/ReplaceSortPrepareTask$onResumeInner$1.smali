.class public final Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.service.postprepare.task.ReplaceSortPrepareTask"
    f = "ReplaceSortPrepareTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x4,
        0x4,
        0x8,
        0xc
    }
    l = {
        0x5b,
        0x5c,
        0x61,
        0x6b,
        0x77,
        0x81,
        0x82,
        0x88,
        0x8a,
        0x94,
        0x95,
        0x99,
        0x9b,
        0xa5
    }
    m = "onResumeInner"
    n = {
        "startGamePlayTimeStamp",
        "startGamePlayTimeStamp",
        "isReverse",
        "startGamePlayTimeStamp",
        "type",
        "startSlowMotionTimeStamp",
        "startObjectLockedTimeStamp",
        "startMattingTimeStamp"
    }
    s = {
        "J$0",
        "J$0",
        "Z$0",
        "J$0",
        "L$0",
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->v:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->v:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
