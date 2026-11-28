.class public final Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/ClientAINode;->J(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.ClientAINode"
    f = "Nodes.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1ff,
        0x21b,
        0x21e
    }
    m = "runAsync"
    n = {
        "input",
        "path",
        "startTime",
        "input",
        "result",
        "startTime",
        "aedStartTime",
        "input",
        "result",
        "startTime",
        "aedStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/aiclipper/clipflow/ClientAINode;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/ClientAINode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->v:Lcom/vega/edit/aiclipper/clipflow/ClientAINode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->v:Lcom/vega/edit/aiclipper/clipflow/ClientAINode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;->J(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
