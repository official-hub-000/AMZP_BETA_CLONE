.class final LKQ/Tn$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/Tn;->T(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:I

.field final synthetic x:LKQ/Tn;


# direct methods
.method constructor <init>(LKQ/Tn;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKQ/Tn$h;->x:LKQ/Tn;

    iput p2, p0, LKQ/Tn$h;->q:I

    iput p3, p0, LKQ/Tn$h;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LKQ/Tn$h;

    iget-object v1, p0, LKQ/Tn$h;->x:LKQ/Tn;

    iget v2, p0, LKQ/Tn$h;->q:I

    iget v3, p0, LKQ/Tn$h;->H:I

    invoke-direct {v0, v1, v2, v3, p2}, LKQ/Tn$h;-><init>(LKQ/Tn;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LKQ/Tn$h;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lob/soy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKQ/Tn$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKQ/Tn$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKQ/Tn$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lob/soy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKQ/Tn$h;->hUw(Lob/soy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKQ/Tn$h;->j:I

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

    iget-object p1, p0, LKQ/Tn$h;->cD:Ljava/lang/Object;

    check-cast p1, Lob/soy;

    iget-object v1, p0, LKQ/Tn$h;->x:LKQ/Tn;

    invoke-static {v1, p1}, LKQ/uZ5;->hUw(LKQ/Tn;Lob/soy;)LVTz/BM;

    move-result-object v3

    iget v4, p0, LKQ/Tn$h;->q:I

    iget v5, p0, LKQ/Tn$h;->H:I

    iget-object p1, p0, LKQ/Tn$h;->x:LKQ/Tn;

    invoke-virtual {p1}, LKQ/Tn;->IB()LUaz/h;

    move-result-object v7

    iput v2, p0, LKQ/Tn$h;->j:I

    const/16 v6, 0x64

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LVTz/Ep;->j(LVTz/BM;IIILUaz/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
