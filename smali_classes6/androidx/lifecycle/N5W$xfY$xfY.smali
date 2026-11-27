.class final Landroidx/lifecycle/N5W$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/N5W$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function2;

.field H:Ljava/lang/Object;

.field T:I

.field X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field final synthetic db:Landroidx/lifecycle/et;

.field j:Ljava/lang/Object;

.field final synthetic l:LQdR/d;

.field q:Ljava/lang/Object;

.field final synthetic w:Landroidx/lifecycle/et$A;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;LQdR/d;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->db:Landroidx/lifecycle/et;

    iput-object p2, p0, Landroidx/lifecycle/N5W$xfY$xfY;->w:Landroidx/lifecycle/et$A;

    iput-object p3, p0, Landroidx/lifecycle/N5W$xfY$xfY;->l:LQdR/d;

    iput-object p4, p0, Landroidx/lifecycle/N5W$xfY$xfY;->E:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/lifecycle/N5W$xfY$xfY;

    iget-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->db:Landroidx/lifecycle/et;

    iget-object v2, p0, Landroidx/lifecycle/N5W$xfY$xfY;->w:Landroidx/lifecycle/et$A;

    iget-object v3, p0, Landroidx/lifecycle/N5W$xfY$xfY;->l:LQdR/d;

    iget-object v4, p0, Landroidx/lifecycle/N5W$xfY$xfY;->E:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/N5W$xfY$xfY;-><init>(Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;LQdR/d;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/N5W$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/N5W$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/N5W$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/N5W$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->T:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->H:Ljava/lang/Object;

    check-cast v0, LQdR/d;

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/et;

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/et$A;

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->cD:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->db:Landroidx/lifecycle/et;

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne p1, v1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->w:Landroidx/lifecycle/et$A;

    iget-object v12, p0, Landroidx/lifecycle/N5W$xfY$xfY;->db:Landroidx/lifecycle/et;

    iget-object v7, p0, Landroidx/lifecycle/N5W$xfY$xfY;->l:LQdR/d;

    iget-object v11, p0, Landroidx/lifecycle/N5W$xfY$xfY;->E:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, Landroidx/lifecycle/N5W$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v12, p0, Landroidx/lifecycle/N5W$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v7, p0, Landroidx/lifecycle/N5W$xfY$xfY;->H:Ljava/lang/Object;

    iput-object v11, p0, Landroidx/lifecycle/N5W$xfY$xfY;->X:Ljava/lang/Object;

    iput v3, p0, Landroidx/lifecycle/N5W$xfY$xfY;->T:I

    new-instance v9, LQdR/et;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v9, v4, v3}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, LQdR/et;->Z5u()V

    sget-object v4, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/et$xfY$xfY;->cD(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object v5

    invoke-virtual {v4, p1}, Landroidx/lifecycle/et$xfY$xfY;->hUw(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object v8

    const/4 p1, 0x0

    invoke-static {p1, v3, v2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v10

    new-instance v4, Landroidx/lifecycle/N5W$xfY$xfY$xfY;

    invoke-direct/range {v4 .. v11}, Landroidx/lifecycle/N5W$xfY$xfY$xfY;-><init>(Landroidx/lifecycle/et$xfY;Lkotlin/jvm/internal/Ref$ObjectRef;LQdR/d;Landroidx/lifecycle/et$xfY;LQdR/Zv9;Lm3G/xfY;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/lifecycle/Ki;

    invoke-virtual {v12, v4}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    invoke-virtual {v9}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v4, v6

    goto :goto_2

    :cond_3
    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, v6

    :goto_1
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, LQdR/fS;

    if-eqz p1, :cond_5

    invoke-static {p1, v2, v3, v2}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/Ki;

    if-eqz p1, :cond_6

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY;->db:Landroidx/lifecycle/et;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_2
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LQdR/fS;

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v3, v2}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Ki;

    if-eqz v0, :cond_8

    iget-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY;->db:Landroidx/lifecycle/et;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_8
    throw p1
.end method
