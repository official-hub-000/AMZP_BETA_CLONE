.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.CloudAlgorithmNode$uploadVideoInfo$2$1$job$1"
    f = "Nodes.kt"
    i = {}
    l = {
        0x3eb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

.field public final synthetic s:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->r:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->s:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->u:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->v:I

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

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->r:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->s:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->r:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->s:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->v:I

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput v5, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2$1$job$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, p0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->L(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
