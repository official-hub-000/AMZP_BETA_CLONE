.class public final Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->a(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.taskexecutor.BaseTask$startSuspend$1"
    f = "BaseTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x172,
        0x5b,
        0x6b
    }
    m = "invokeSuspend$startInternal"
    n = {
        "this$0",
        "$this$withLock_u24default$iv",
        "this$0",
        "$this$withLock_u24default$iv",
        "this$0"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/taskexecutor/BaseTask;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/taskexecutor/BaseTask$startSuspend$1$startInternal$1;->t:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/taskexecutor/BaseTask$startSuspend$1;->a(Lcom/vega/taskexecutor/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
