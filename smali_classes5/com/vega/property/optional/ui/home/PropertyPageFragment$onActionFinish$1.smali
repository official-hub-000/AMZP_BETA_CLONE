.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;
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
    c = "com.vega.property.optional.ui.home.PropertyPageFragment$onActionFinish$1"
    f = "PropertyPageFragment.kt"
    i = {}
    l = {
        0x251,
        0x253,
        0x257,
        0x25b,
        0x25e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/entity/PItemActionResult$ActionFinish;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PItemActionResult$ActionFinish;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PItemActionResult$ActionFinish;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->r:Lcom/vega/property/entity/PItemActionResult$ActionFinish;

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

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->r:Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;-><init>(Lcom/vega/property/entity/PItemActionResult$ActionFinish;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->q:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_a

    if-ne v0, v4, :cond_c

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActionFinish: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->r:Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v0, v0, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$DraftUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$DraftUpdate;

    iput v2, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->r:Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v1, v0, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_8

    :cond_7
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;)V

    iput v6, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->r:Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v1, v0, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->l:Lcom/vega/property/entity/PropertyItemActionType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->v:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_1

    :cond_9
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;)V

    iput v5, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;

    iput v4, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$onActionFinish$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
