.class final Liu7/F$qfV$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F$qfV;->hUw(Lw/Zv9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Liu7/bV;

.field final synthetic X:LGZ0/LxM;

.field final synthetic cD:LF/xfY;

.field j:I

.field final synthetic q:Liu7/Tn;

.field final synthetic x:LGZ0/mW;


# direct methods
.method constructor <init>(LF/xfY;LGZ0/mW;Liu7/Tn;Liu7/bV;LGZ0/LxM;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/F$qfV$xfY;->cD:LF/xfY;

    iput-object p2, p0, Liu7/F$qfV$xfY;->x:LGZ0/mW;

    iput-object p3, p0, Liu7/F$qfV$xfY;->q:Liu7/Tn;

    iput-object p4, p0, Liu7/F$qfV$xfY;->H:Liu7/bV;

    iput-object p5, p0, Liu7/F$qfV$xfY;->X:LGZ0/LxM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Liu7/F$qfV$xfY;

    iget-object v1, p0, Liu7/F$qfV$xfY;->cD:LF/xfY;

    iget-object v2, p0, Liu7/F$qfV$xfY;->x:LGZ0/mW;

    iget-object v3, p0, Liu7/F$qfV$xfY;->q:Liu7/Tn;

    iget-object v4, p0, Liu7/F$qfV$xfY;->H:Liu7/bV;

    iget-object v5, p0, Liu7/F$qfV$xfY;->X:LGZ0/LxM;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Liu7/F$qfV$xfY;-><init>(LF/xfY;LGZ0/mW;Liu7/Tn;Liu7/bV;LGZ0/LxM;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu7/F$qfV$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liu7/F$qfV$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liu7/F$qfV$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liu7/F$qfV$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Liu7/F$qfV$xfY;->j:I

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

    iget-object v1, p0, Liu7/F$qfV$xfY;->cD:LF/xfY;

    move p1, v2

    iget-object v2, p0, Liu7/F$qfV$xfY;->x:LGZ0/mW;

    iget-object v3, p0, Liu7/F$qfV$xfY;->q:Liu7/Tn;

    invoke-virtual {v3}, Liu7/Tn;->Q()Liu7/d;

    move-result-object v3

    iget-object v4, p0, Liu7/F$qfV$xfY;->H:Liu7/bV;

    invoke-virtual {v4}, Liu7/bV;->q()LC5/d;

    move-result-object v4

    iget-object v5, p0, Liu7/F$qfV$xfY;->X:LGZ0/LxM;

    iput p1, p0, Liu7/F$qfV$xfY;->j:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Liu7/F;->db(LF/xfY;LGZ0/mW;Liu7/d;LC5/d;LGZ0/LxM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
