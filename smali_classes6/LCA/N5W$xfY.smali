.class final LLCA/N5W$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N5W;->E(Z)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/N5W;

.field j:I

.field final synthetic x:Z


# direct methods
.method constructor <init>(LLCA/N5W;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    iput-boolean p2, p0, LLCA/N5W$xfY;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LLCA/N5W$xfY;

    iget-object v0, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    iget-boolean v1, p0, LLCA/N5W$xfY;->x:Z

    invoke-direct {p1, v0, v1, p2}, LLCA/N5W$xfY;-><init>(LLCA/N5W;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLCA/N5W$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLCA/N5W$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLCA/N5W$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLCA/N5W$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLCA/N5W$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->K()Landroidx/compose/ui/platform/CN;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    invoke-virtual {v1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-static {v1}, LGZ0/N;->hUw(LGZ0/mW;)LC5/h;

    move-result-object v1

    invoke-static {v1}, Lww/A;->R6(LC5/h;)Landroidx/compose/ui/platform/j;

    move-result-object v1

    iput v2, p0, LLCA/N5W$xfY;->j:I

    invoke-interface {p1, v1, p0}, Landroidx/compose/ui/platform/CN;->j(Landroidx/compose/ui/platform/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-boolean p1, p0, LLCA/N5W$xfY;->x:Z

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->T(J)I

    move-result p1

    iget-object v0, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v1

    invoke-static {p1, p1}, LC5/mW;->j(II)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LLCA/N5W;->hUw(LLCA/N5W;LC5/h;J)LGZ0/mW;

    move-result-object p1

    iget-object v0, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->GO()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LLCA/N5W$xfY;->cD:LLCA/N5W;

    sget-object v0, Liu7/et;->j:Liu7/et;

    invoke-static {p1, v0}, LLCA/N5W;->T(LLCA/N5W;Liu7/et;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
