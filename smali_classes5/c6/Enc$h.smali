.class final Lc6/Enc$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lc6/Enc;

.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LG/V$xfY;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;LG/V$xfY;Lc6/Enc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc6/Enc$h;->x:Ljava/lang/Object;

    iput-object p2, p0, Lc6/Enc$h;->q:LG/V$xfY;

    iput-object p3, p0, Lc6/Enc$h;->H:Lc6/Enc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lc6/Enc$h;

    iget-object v1, p0, Lc6/Enc$h;->x:Ljava/lang/Object;

    iget-object v2, p0, Lc6/Enc$h;->q:LG/V$xfY;

    iget-object v3, p0, Lc6/Enc$h;->H:Lc6/Enc;

    invoke-direct {v0, v1, v2, v3, p2}, Lc6/Enc$h;-><init>(Ljava/lang/Object;LG/V$xfY;Lc6/Enc;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc6/Enc$h;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc6/Enc$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc6/Enc$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc6/Enc$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/CU;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc6/Enc$h;->hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lc6/Enc$h;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lc6/Enc$h;->cD:Ljava/lang/Object;

    check-cast p1, LG/CU;

    iget-object v0, p0, Lc6/Enc$h;->x:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc6/Enc$h;->q:LG/V$xfY;

    invoke-virtual {p1, v1, v0}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc6/Enc$h;->q:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/CU;->ojl(LG/V$xfY;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lc6/Enc$h;->H:Lc6/Enc;

    invoke-static {v0, p1}, Lc6/Enc;->cD(Lc6/Enc;LG/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
