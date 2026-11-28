.class public final Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;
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
        "Lcom/vega/property/entity/PResult<",
        "+",
        "Lcom/vega/property/entity/MyAllDraftDataModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.mydrafts.MyAllDraftUseCase$getCloudDraft$2"
    f = "MyAllDraftUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iput-object p2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->t:Ljava/lang/String;

    iput p3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->u:I

    iput-object p4, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;

    iget-object v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->t:Ljava/lang/String;

    iget v3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->u:I

    iget-object v4, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_5

    iget-wide v3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/entity/PResult;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->c:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-object p1

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v5, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    iget-object v2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->t:Ljava/lang/String;

    iget v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->u:I

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->v:Ljava/lang/String;

    iput-wide v3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->q:J

    iput v6, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;->r:I

    invoke-virtual {v5, v1, v2, v0}, Lcom/vega/property/optional/repo/PropertyRepository;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/property/entity/PResult;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
