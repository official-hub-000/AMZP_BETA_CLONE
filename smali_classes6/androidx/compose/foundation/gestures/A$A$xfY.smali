.class final Landroidx/compose/foundation/gestures/A$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/A$A;->invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function3;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field j:I

.field final synthetic q:LMIV/uS;

.field final synthetic w:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Landroidx/compose/foundation/gestures/A;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/gestures/A;LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->x:Landroidx/compose/foundation/gestures/A;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->q:LMIV/uS;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->H:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->X:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->T:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->db:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->w:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Landroidx/compose/foundation/gestures/A$A$xfY;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->x:Landroidx/compose/foundation/gestures/A;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->q:LMIV/uS;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->H:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->T:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->db:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->w:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/A$A$xfY;-><init>(Landroidx/compose/foundation/gestures/A;LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/A$A$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/A$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/A$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/A$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/A$A$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->cD:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LQdR/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LQdR/d;

    :try_start_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->x:Landroidx/compose/foundation/gestures/A;

    invoke-static {p1}, Landroidx/compose/foundation/gestures/A;->D3(Landroidx/compose/foundation/gestures/A;)Lob/hz8;

    move-result-object v8

    iget-object v3, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->q:LMIV/uS;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->H:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->X:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->T:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->db:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->w:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/gestures/A$A$xfY;->j:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v10, p0

    :try_start_2
    invoke-static/range {v3 .. v10}, Lob/K;->H(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lob/hz8;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v0, :cond_3

    return-object v0

    :catch_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v10, p0

    goto :goto_0

    :goto_1
    iget-object v0, v10, Landroidx/compose/foundation/gestures/A$A$xfY;->x:Landroidx/compose/foundation/gestures/A;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/A;->i(Landroidx/compose/foundation/gestures/A;)LduD/cY;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/compose/foundation/gestures/xfY$xfY;->hUw:Landroidx/compose/foundation/gestures/xfY$xfY;

    invoke-interface {v0, v2}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    :cond_2
    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    throw p1
.end method
