.class final LS1F/oc$qfV;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/oc;->S(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function3;

.field final synthetic X:LS1F/t;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LS1F/oc;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LS1F/oc;Lkotlin/jvm/functions/Function3;LS1F/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LS1F/oc$qfV;->q:LS1F/oc;

    iput-object p2, p0, LS1F/oc$qfV;->H:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LS1F/oc$qfV;->X:LS1F/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LS1F/oc$qfV;

    iget-object v1, p0, LS1F/oc$qfV;->q:LS1F/oc;

    iget-object v2, p0, LS1F/oc$qfV;->H:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LS1F/oc$qfV;->X:LS1F/t;

    invoke-direct {v0, v1, v2, v3, p2}, LS1F/oc$qfV;-><init>(LS1F/oc;Lkotlin/jvm/functions/Function3;LS1F/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LS1F/oc$qfV;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LS1F/oc$qfV;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LS1F/oc$qfV;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS1F/oc$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LS1F/oc$qfV;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS1F/oc$qfV;->cD:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LS1F/oc$qfV;->j:Ljava/lang/Object;

    check-cast v0, LlM/A;

    iget-object v1, p0, LS1F/oc$qfV;->x:Ljava/lang/Object;

    check-cast v1, LQdR/fS;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LS1F/oc$qfV;->x:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v1

    iget-object p1, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {p1, v1}, LS1F/oc;->AM(LS1F/oc;LQdR/fS;)V

    sget-object p1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    new-instance v4, LS1F/oc$qfV$A;

    iget-object v5, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-direct {v4, v5}, LS1F/oc$qfV$A;-><init>(LS1F/oc;)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->X(Lkotlin/jvm/functions/Function2;)LlM/A;

    move-result-object p1

    sget-object v4, LS1F/oc;->Bb:LS1F/oc$xfY;

    iget-object v5, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {v5}, LS1F/oc;->Bb(LS1F/oc;)LS1F/oc$CU;

    move-result-object v5

    invoke-static {v4, v5}, LS1F/oc$xfY;->hUw(LS1F/oc$xfY;LS1F/oc$CU;)V

    :try_start_1
    iget-object v4, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {v4}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LS1F/oc$qfV;->q:LS1F/oc;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, LS1F/oc;->K(LS1F/oc;)Ljava/util/List;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v4

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS1F/Uk;

    invoke-interface {v7}, LS1F/Uk;->Q()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_4

    :cond_2
    new-instance v4, LS1F/oc$qfV$xfY;

    iget-object v5, p0, LS1F/oc$qfV;->H:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LS1F/oc$qfV;->X:LS1F/t;

    invoke-direct {v4, v5, v6, v2}, LS1F/oc$qfV$xfY;-><init>(Lkotlin/jvm/functions/Function3;LS1F/t;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, LS1F/oc$qfV;->x:Ljava/lang/Object;

    iput-object p1, p0, LS1F/oc$qfV;->j:Ljava/lang/Object;

    iput v3, p0, LS1F/oc$qfV;->cD:I

    invoke-static {v4, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-interface {v0}, LlM/A;->hUw()V

    iget-object p1, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {p1}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LS1F/oc$qfV;->q:LS1F/oc;

    monitor-enter p1

    :try_start_4
    invoke-static {v0}, LS1F/oc;->nvG(LS1F/oc;)LQdR/fS;

    move-result-object v3

    if-ne v3, v1, :cond_4

    invoke-static {v0, v2}, LS1F/oc;->w0(LS1F/oc;LQdR/fS;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v0}, LS1F/oc;->ah(LS1F/oc;)LQdR/Zv9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    sget-object p1, LS1F/oc;->Bb:LS1F/oc$xfY;

    iget-object v0, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {v0}, LS1F/oc;->Bb(LS1F/oc;)LS1F/oc$CU;

    move-result-object v0

    invoke-static {p1, v0}, LS1F/oc$xfY;->j(LS1F/oc$xfY;LS1F/oc$CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    monitor-exit p1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-interface {v0}, LlM/A;->hUw()V

    iget-object v0, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {v0}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LS1F/oc$qfV;->q:LS1F/oc;

    monitor-enter v0

    :try_start_6
    invoke-static {v3}, LS1F/oc;->nvG(LS1F/oc;)LQdR/fS;

    move-result-object v4

    if-ne v4, v1, :cond_5

    invoke-static {v3, v2}, LS1F/oc;->w0(LS1F/oc;LQdR/fS;)V

    goto :goto_5

    :catchall_4
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_5
    invoke-static {v3}, LS1F/oc;->ah(LS1F/oc;)LQdR/Zv9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v0

    sget-object v0, LS1F/oc;->Bb:LS1F/oc$xfY;

    iget-object v1, p0, LS1F/oc$qfV;->q:LS1F/oc;

    invoke-static {v1}, LS1F/oc;->Bb(LS1F/oc;)LS1F/oc$CU;

    move-result-object v1

    invoke-static {v0, v1}, LS1F/oc$xfY;->j(LS1F/oc$xfY;LS1F/oc$CU;)V

    throw p1

    :goto_6
    monitor-exit v0

    throw p1
.end method
