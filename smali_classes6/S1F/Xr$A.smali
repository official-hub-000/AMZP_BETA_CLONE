.class final LS1F/Xr$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/Xr;->R6(Lkotlin/jvm/functions/Function0;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field T:I

.field X:I

.field cD:Ljava/lang/Object;

.field private synthetic db:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field final synthetic w:Lkotlin/jvm/functions/Function0;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LS1F/Xr$A;->w:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LS1F/Xr$A;

    iget-object v1, p0, LS1F/Xr$A;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, p2}, LS1F/Xr$A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LS1F/Xr$A;->db:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LS1F/Xr$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LS1F/Xr$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS1F/Xr$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LS1F/Xr$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS1F/Xr$A;->T:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LS1F/Xr$A;->H:Ljava/lang/Object;

    iget-object v6, p0, LS1F/Xr$A;->q:Ljava/lang/Object;

    check-cast v6, LlM/A;

    iget-object v7, p0, LS1F/Xr$A;->x:Ljava/lang/Object;

    check-cast v7, LduD/cY;

    iget-object v8, p0, LS1F/Xr$A;->cD:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LS1F/Xr$A;->j:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/Bt;

    iget-object v10, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    check-cast v10, LrKn/cY;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LS1F/Xr$A;->X:I

    iget-object v6, p0, LS1F/Xr$A;->H:Ljava/lang/Object;

    iget-object v7, p0, LS1F/Xr$A;->q:Ljava/lang/Object;

    check-cast v7, LlM/A;

    iget-object v8, p0, LS1F/Xr$A;->x:Ljava/lang/Object;

    check-cast v8, LduD/cY;

    iget-object v9, p0, LS1F/Xr$A;->cD:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LS1F/Xr$A;->j:Ljava/lang/Object;

    check-cast v10, Landroidx/collection/Bt;

    iget-object v11, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    check-cast v11, LrKn/cY;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v6, v7

    goto/16 :goto_8

    :cond_2
    iget-object v1, p0, LS1F/Xr$A;->H:Ljava/lang/Object;

    iget-object v6, p0, LS1F/Xr$A;->q:Ljava/lang/Object;

    check-cast v6, LlM/A;

    iget-object v7, p0, LS1F/Xr$A;->x:Ljava/lang/Object;

    check-cast v7, LduD/cY;

    iget-object v8, p0, LS1F/Xr$A;->cD:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LS1F/Xr$A;->j:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/Bt;

    iget-object v10, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    check-cast v10, LrKn/cY;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, LrKn/cY;

    new-instance v9, Landroidx/collection/Bt;

    const/4 p1, 0x0

    invoke-direct {v9, v4, v5, p1}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LS1F/Xr$A$xfY;

    invoke-direct {v8, v9}, LS1F/Xr$A$xfY;-><init>(Landroidx/collection/Bt;)V

    const v1, 0x7fffffff

    const/4 v6, 0x6

    invoke-static {v1, p1, p1, v6, p1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v7

    sget-object p1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    new-instance v1, LS1F/Xr$A$A;

    invoke-direct {v1, v7}, LS1F/Xr$A$A;-><init>(LduD/cY;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->X(Lkotlin/jvm/functions/Function2;)LlM/A;

    move-result-object v6

    :try_start_2
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/snapshots/cY$xfY;->pM1(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    iget-object v1, p0, LS1F/Xr$A;->w:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->db()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->x()V

    iput-object v10, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    iput-object v9, p0, LS1F/Xr$A;->j:Ljava/lang/Object;

    iput-object v8, p0, LS1F/Xr$A;->cD:Ljava/lang/Object;

    iput-object v7, p0, LS1F/Xr$A;->x:Ljava/lang/Object;

    iput-object v6, p0, LS1F/Xr$A;->q:Ljava/lang/Object;

    iput-object v1, p0, LS1F/Xr$A;->H:Ljava/lang/Object;

    iput v5, p0, LS1F/Xr$A;->T:I

    invoke-interface {v10, v1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    iput-object v10, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    iput-object v9, p0, LS1F/Xr$A;->j:Ljava/lang/Object;

    iput-object v8, p0, LS1F/Xr$A;->cD:Ljava/lang/Object;

    iput-object v7, p0, LS1F/Xr$A;->x:Ljava/lang/Object;

    iput-object v6, p0, LS1F/Xr$A;->q:Ljava/lang/Object;

    iput-object v1, p0, LS1F/Xr$A;->H:Ljava/lang/Object;

    iput v4, p0, LS1F/Xr$A;->X:I

    iput v3, p0, LS1F/Xr$A;->T:I

    invoke-interface {v7, p0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    move v1, v4

    :goto_2
    :try_start_7
    check-cast p1, Ljava/util/Set;

    :cond_6
    if-nez v1, :cond_8

    invoke-static {v10, p1}, LS1F/Xr;->hUw(Landroidx/collection/Bt;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v4

    goto :goto_4

    :cond_8
    :goto_3
    move v1, v5

    :goto_4
    invoke-interface {v8}, LduD/Ki;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_6

    if-eqz v1, :cond_9

    invoke-virtual {v10}, Landroidx/collection/Bt;->w()V

    sget-object p1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/snapshots/cY$xfY;->pM1(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    iget-object v1, p0, LS1F/Xr$A;->w:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->db()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->x()V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iput-object v11, p0, LS1F/Xr$A;->db:Ljava/lang/Object;

    iput-object v10, p0, LS1F/Xr$A;->j:Ljava/lang/Object;

    iput-object v9, p0, LS1F/Xr$A;->cD:Ljava/lang/Object;

    iput-object v8, p0, LS1F/Xr$A;->x:Ljava/lang/Object;

    iput-object v7, p0, LS1F/Xr$A;->q:Ljava/lang/Object;

    iput-object v1, p0, LS1F/Xr$A;->H:Ljava/lang/Object;

    iput v2, p0, LS1F/Xr$A;->T:I

    invoke-interface {v11, v1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_6
    :try_start_d
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->x()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_9
    move-object v1, v6

    :cond_a
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_1

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_7
    :try_start_f
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->x()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_8
    invoke-interface {v6}, LlM/A;->hUw()V

    throw p1
.end method
