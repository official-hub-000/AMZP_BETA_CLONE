.class public final Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;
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
    c = "com.vega.core.popmanager.popup.PopCenter$lynxPopBack$1"
    f = "PopCenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/popmanager/bean/LynxPopInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;->r:Ljava/lang/String;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;->q:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/core/popmanager/popup/PopCenter$lynxPopBack$1;->r:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/popmanager/bean/LynxPopInfo;

    invoke-virtual {v1}, Lcom/vega/core/popmanager/bean/LynxPopInfo;->getCustomInfo()Lcom/vega/core/popmanager/bean/CustomInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/popmanager/bean/CustomInfo;->getPlanId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    new-instance v3, Lcom/vega/core/popmanager/task/LynxPopTask;

    invoke-virtual {v1}, Lcom/vega/core/popmanager/bean/LynxPopInfo;->getPopUpKey()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->h()Lcom/vega/core/settings/PopCenterConfig;

    move-result-object v0

    iget-wide v6, v0, Lcom/vega/core/settings/PopCenterConfig;->showTimeOutMs:J

    invoke-direct/range {v3 .. v8}, Lcom/vega/core/popmanager/task/LynxPopTask;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/popmanager/popup/PopCenter;->a(Lcom/vega/core/popmanager/task/IPopTask;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->n:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->o:Z

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v1, v0, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    const-string v0, "stage_change"

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
