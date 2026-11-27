.class final Landroidx/compose/ui/platform/d$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/d;->hUw(Landroidx/compose/ui/platform/pC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Landroidx/compose/ui/platform/d;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/d$CU;->q:Landroidx/compose/ui/platform/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/d$CU;

    iget-object v1, p0, Landroidx/compose/ui/platform/d$CU;->q:Landroidx/compose/ui/platform/d;

    invoke-direct {v0, v1, p2}, Landroidx/compose/ui/platform/d$CU;-><init>(Landroidx/compose/ui/platform/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/ui/platform/d$CU;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Landroidx/compose/ui/platform/oc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/d$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/d$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/d$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/oc;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/d$CU;->hUw(Landroidx/compose/ui/platform/oc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/platform/d$CU;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d$CU;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/d;

    iget-object v0, p0, Landroidx/compose/ui/platform/d$CU;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/oc;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/d$CU;->x:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/oc;

    iget-object v1, p0, Landroidx/compose/ui/platform/d$CU;->q:Landroidx/compose/ui/platform/d;

    iput-object p1, p0, Landroidx/compose/ui/platform/d$CU;->x:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/d$CU;->j:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/ui/platform/d$CU;->cD:I

    new-instance v3, LQdR/et;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, LQdR/et;->Z5u()V

    invoke-static {v1}, Landroidx/compose/ui/platform/d;->cD(Landroidx/compose/ui/platform/d;)LGZ0/vp;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/vp;->R6()V

    new-instance v2, Landroidx/compose/ui/platform/d$CU$xfY;

    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/platform/d$CU$xfY;-><init>(Landroidx/compose/ui/platform/oc;Landroidx/compose/ui/platform/d;)V

    invoke-interface {v3, v2}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
