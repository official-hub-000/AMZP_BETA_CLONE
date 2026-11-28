.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->L(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.CloudAlgorithmNode"
    f = "Nodes.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x401,
        0x404
    }
    m = "uploadVideoInfo"
    n = {
        "onProgress",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->t:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->t:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->L(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
