.class public final Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;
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
    c = "com.vega.genaicommon.GenAIRecordManager$updateRecordStatusById$3"
    f = "GenAIRecordManager.kt"
    i = {}
    l = {
        0x1b0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/genaicommon/data/StatusEnum;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/genaicommon/data/ProductInfo;

.field public final synthetic x:Lcom/vega/genaicommon/data/ImageProductInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/StatusEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/ProductInfo;",
            "Lcom/vega/genaicommon/data/ImageProductInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->s:Lcom/vega/genaicommon/data/StatusEnum;

    iput-object p3, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->w:Lcom/vega/genaicommon/data/ProductInfo;

    iput-object p7, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->x:Lcom/vega/genaicommon/data/ImageProductInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;

    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->s:Lcom/vega/genaicommon/data/StatusEnum;

    iget-object v3, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->w:Lcom/vega/genaicommon/data/ProductInfo;

    iget-object v7, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->x:Lcom/vega/genaicommon/data/ImageProductInfo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/genaicommon/repository/GenAIRepository;

    invoke-direct {v4}, Lcom/vega/genaicommon/repository/GenAIRepository;-><init>()V

    iget-object v5, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->s:Lcom/vega/genaicommon/data/StatusEnum;

    iget-object v7, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->u:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->w:Lcom/vega/genaicommon/data/ProductInfo;

    const-string v11, ""

    if-nez v1, :cond_3

    move-object v10, v11

    :goto_0
    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->x:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-nez v1, :cond_2

    :goto_1
    const/16 p1, 0x80

    iput v3, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateRecordStatusById$3;->q:I

    invoke-static/range {v4 .. v13}, Lcom/vega/genaicommon/repository/GenAIRepository;->k(Lcom/vega/genaicommon/repository/GenAIRepository;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
