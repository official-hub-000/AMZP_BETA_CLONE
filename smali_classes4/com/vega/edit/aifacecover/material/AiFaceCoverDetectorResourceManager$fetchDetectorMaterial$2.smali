.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.material.AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2"
    f = "AiFaceCoverDetectorResourceManager.kt"
    i = {
        0x1
    }
    l = {
        0x91,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "job"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/Deferred;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;

    invoke-direct {v1, p2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;->r:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v3, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;->q:Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->c:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->f()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v2, "Experiment is disabled"

    const/4 v3, 0x0

    const/16 v8, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    iput v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/Deferred;

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;->q:Lkotlinx/coroutines/Deferred;

    iput v2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$fetchDetectorMaterial$2;->r:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, p1

    move-object p1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->e:Lkotlinx/coroutines/Deferred;

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->e:Lkotlinx/coroutines/Deferred;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_2
    monitor-exit v1

    :cond_6
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
