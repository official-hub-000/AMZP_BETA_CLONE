.class public final Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.audio.tonecompare.CompareMaterialRepository$compareMaterial$2"
    f = "CompareMaterialRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->s:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->v:Ljava/lang/String;

    const/16 v9, 0x8

    move-object v10, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->a:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/ICompareMaterialApiService;

    invoke-interface {v0, v1}, Lcom/vega/adeditor/audio/tonecompare/ICompareMaterialApiService;->compareSimilarity(Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterial$2;->q:Ljava/lang/String;

    const-string v0, "audio2text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, -0x61e70

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNetException;

    invoke-direct {v0, v1, v2}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNetException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    const v2, -0x61e72

    goto :goto_0
.end method
