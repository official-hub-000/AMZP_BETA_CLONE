.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskConfig:",
        "Ljava/lang/Object;",
        "Config:",
        "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
        "TTaskConfig;>;>",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent"
    f = "RewardAdComponent.kt"
    i = {
        0x0
    }
    l = {
        0x323
    }
    m = "startAdTask$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->r:Ljava/lang/Object;

    iget v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->t:I

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->t:I

    move-object v1, p0

    :goto_0
    iget-object v5, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v6, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN startAdTask , performTaskBegin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskStartResult;

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl;

    invoke-direct {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl;-><init>()V

    invoke-direct {v2, v5, v0}, Lcn/capcut/ad/business/base/api/task/TaskStartResult;-><init>(Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;Lcn/capcut/ad/business/base/api/task/ITaskController;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskStartResult;

    invoke-direct {v2, v5, v4}, Lcn/capcut/ad/business/base/api/task/TaskStartResult;-><init>(Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;Lcn/capcut/ad/business/base/api/task/ITaskController;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    check-cast v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->getTaskConfig()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN startAdTask , taskConfig == null , return true directly"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskStartResult;

    new-instance v1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    invoke-direct {v1, v4, v4, v3, v4}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl;

    invoke-direct {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl;-><init>()V

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskStartResult;-><init>(Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;Lcn/capcut/ad/business/base/api/task/ITaskController;)V

    goto :goto_1

    :cond_3
    iput-object v6, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput v3, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;->t:I

    invoke-static {v6, v0, v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->x(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_4
    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;

    invoke-direct {v1, v6, p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$startAdTask$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
