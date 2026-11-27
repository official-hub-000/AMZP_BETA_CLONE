.class final LPfX/Gc$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/Gc;->w(IFLu/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic X:Lu/K;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:I

.field final synthetic x:LPfX/Gc;


# direct methods
.method constructor <init>(LPfX/Gc;IFLu/K;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPfX/Gc$A;->x:LPfX/Gc;

    iput p2, p0, LPfX/Gc$A;->q:I

    iput p3, p0, LPfX/Gc$A;->H:F

    iput-object p4, p0, LPfX/Gc$A;->X:Lu/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LPfX/Gc$A;

    iget-object v1, p0, LPfX/Gc$A;->x:LPfX/Gc;

    iget v2, p0, LPfX/Gc$A;->q:I

    iget v3, p0, LPfX/Gc$A;->H:F

    iget-object v4, p0, LPfX/Gc$A;->X:Lu/K;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LPfX/Gc$A;-><init>(LPfX/Gc;IFLu/K;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LPfX/Gc$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lob/soy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPfX/Gc$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPfX/Gc$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPfX/Gc$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lob/soy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPfX/Gc$A;->hUw(Lob/soy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPfX/Gc$A;->j:I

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

    iget-object p1, p0, LPfX/Gc$A;->cD:Ljava/lang/Object;

    check-cast p1, Lob/soy;

    iget-object v1, p0, LPfX/Gc$A;->x:LPfX/Gc;

    invoke-static {v1, p1}, LPfX/soy;->hUw(LPfX/Gc;Lob/soy;)LVTz/BM;

    move-result-object v3

    iget v4, p0, LPfX/Gc$A;->q:I

    iget v5, p0, LPfX/Gc$A;->H:F

    iget-object v6, p0, LPfX/Gc$A;->X:Lu/K;

    new-instance v7, LPfX/Gc$A$xfY;

    iget-object p1, p0, LPfX/Gc$A;->x:LPfX/Gc;

    invoke-direct {v7, p1}, LPfX/Gc$A$xfY;-><init>(LPfX/Gc;)V

    iput v2, p0, LPfX/Gc$A;->j:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LPfX/nn;->hUw(LVTz/BM;IFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
