.class final LLCA/N5W$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N5W;->S()LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:LLCA/N5W;

.field x:I


# direct methods
.method constructor <init>(LLCA/N5W;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LLCA/N5W$c;

    iget-object v0, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-direct {p1, v0, p2}, LLCA/N5W$c;-><init>(LLCA/N5W;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLCA/N5W$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLCA/N5W$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLCA/N5W$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLCA/N5W$c;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLCA/N5W$c;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LLCA/N5W$c;->cD:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LLCA/N5W$c;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->AM()Liu7/Tn;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Liu7/Tn;->K()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->AI()LGZ0/sKo;

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->X(J)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, LLCA/N5W$c$A;

    iget-object v1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-direct {p1, v1}, LLCA/N5W$c$A;-><init>(LLCA/N5W;)V

    move-object v1, p1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, LC5/N5W;->X(J)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->R()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LLCA/N5W$c$CU;

    iget-object v5, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-direct {p1, v5}, LLCA/N5W$c$CU;-><init>(LLCA/N5W;)V

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    iget-object v5, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {v5}, LLCA/N5W;->R()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {v5}, LLCA/N5W;->K()Landroidx/compose/ui/platform/CN;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object v1, p0, LLCA/N5W$c;->j:Ljava/lang/Object;

    iput-object p1, p0, LLCA/N5W$c;->cD:Ljava/lang/Object;

    iput v3, p0, LLCA/N5W$c;->x:I

    invoke-interface {v5, p0}, Landroidx/compose/ui/platform/CN;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v5

    :goto_2
    check-cast p1, Landroidx/compose/ui/platform/j;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lww/A;->cD(Landroidx/compose/ui/platform/j;)Z

    move-result p1

    if-ne p1, v3, :cond_6

    move-object p1, v0

    move v2, v3

    goto :goto_3

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    new-instance v0, LLCA/N5W$c$h;

    iget-object v2, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-direct {v0, v2}, LLCA/N5W$c$h;-><init>(LLCA/N5W;)V

    move-object v8, v0

    :goto_4
    move-object v9, p1

    move-object v7, v1

    goto :goto_5

    :cond_8
    move-object v8, v4

    goto :goto_4

    :goto_5
    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->uKP(J)I

    move-result p1

    iget-object v0, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_9

    new-instance p1, LLCA/N5W$c$XSt;

    iget-object v0, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-direct {p1, v0}, LLCA/N5W$c$XSt;-><init>(LLCA/N5W;)V

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object v10, v4

    :goto_6
    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->R()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object p1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v4, LLCA/N5W$c$xfY;

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-direct {v4, p1}, LLCA/N5W$c$xfY;-><init>(LLCA/N5W;)V

    :cond_a
    move-object v11, v4

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->M()Landroidx/compose/ui/platform/NcE;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object p1, p0, LLCA/N5W$c;->q:LLCA/N5W;

    invoke-static {p1}, LLCA/N5W;->j(LLCA/N5W;)Lh/cY;

    move-result-object v6

    invoke-interface/range {v5 .. v11}, Landroidx/compose/ui/platform/NcE;->j(Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
