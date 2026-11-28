.class public final Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;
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
    c = "com.vega.cloud.upload.material.UploadMaterialTask$materialUploadListener$1$onSuccessed$1"
    f = "UploadMaterialTask.kt"
    i = {}
    l = {
        0xc1,
        0xc2,
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/upload/material/UploadMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->r:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->r:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->q:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v2, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->r:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-direct {v2, v0, v1}, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;-><init>(J)V

    iput v6, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->q:I

    invoke-interface {v5, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;

    iput v7, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;)V

    iput v4, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
