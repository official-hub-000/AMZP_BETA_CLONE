.class final Liu7/F$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->hUw(LGZ0/mW;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LC5/N;LGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;ZIILGZ0/hz8;Liu7/uZ5;ZZLkotlin/jvm/functions/Function3;Liu7/sKo;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LLCA/N5W;

.field final synthetic X:LGZ0/hz8;

.field final synthetic cD:Liu7/Tn;

.field j:I

.field final synthetic q:LGZ0/vp;

.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(Liu7/Tn;LS1F/eHL;LGZ0/vp;LLCA/N5W;LGZ0/hz8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/F$A;->cD:Liu7/Tn;

    iput-object p2, p0, Liu7/F$A;->x:LS1F/eHL;

    iput-object p3, p0, Liu7/F$A;->q:LGZ0/vp;

    iput-object p4, p0, Liu7/F$A;->H:LLCA/N5W;

    iput-object p5, p0, Liu7/F$A;->X:LGZ0/hz8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Liu7/F$A;

    iget-object v1, p0, Liu7/F$A;->cD:Liu7/Tn;

    iget-object v2, p0, Liu7/F$A;->x:LS1F/eHL;

    iget-object v3, p0, Liu7/F$A;->q:LGZ0/vp;

    iget-object v4, p0, Liu7/F$A;->H:LLCA/N5W;

    iget-object v5, p0, Liu7/F$A;->X:LGZ0/hz8;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Liu7/F$A;-><init>(Liu7/Tn;LS1F/eHL;LGZ0/vp;LLCA/N5W;LGZ0/hz8;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu7/F$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liu7/F$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liu7/F$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liu7/F$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Liu7/F$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Liu7/F$A$xfY;

    iget-object v1, p0, Liu7/F$A;->x:LS1F/eHL;

    invoke-direct {p1, v1}, Liu7/F$A$xfY;-><init>(LS1F/eHL;)V

    invoke-static {p1}, LS1F/T;->l(Lkotlin/jvm/functions/Function0;)LrKn/V;

    move-result-object p1

    new-instance v1, Liu7/F$A$A;

    iget-object v3, p0, Liu7/F$A;->cD:Liu7/Tn;

    iget-object v4, p0, Liu7/F$A;->q:LGZ0/vp;

    iget-object v5, p0, Liu7/F$A;->H:LLCA/N5W;

    iget-object v6, p0, Liu7/F$A;->X:LGZ0/hz8;

    invoke-direct {v1, v3, v4, v5, v6}, Liu7/F$A$A;-><init>(Liu7/Tn;LGZ0/vp;LLCA/N5W;LGZ0/hz8;)V

    iput v2, p0, Liu7/F$A;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Liu7/F$A;->cD:Liu7/Tn;

    invoke-static {p1}, Liu7/F;->ojl(Liu7/Tn;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_1
    iget-object v0, p0, Liu7/F$A;->cD:Liu7/Tn;

    invoke-static {v0}, Liu7/F;->ojl(Liu7/Tn;)V

    throw p1
.end method
