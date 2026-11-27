.class final LGuB/etR$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/etR;->hUw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic cD:LGuB/h;

.field j:I

.field final synthetic q:LS1F/eHL;

.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(LGuB/h;LS1F/eHL;LS1F/eHL;LS1F/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGuB/etR$xfY;->cD:LGuB/h;

    iput-object p2, p0, LGuB/etR$xfY;->x:LS1F/eHL;

    iput-object p3, p0, LGuB/etR$xfY;->q:LS1F/eHL;

    iput-object p4, p0, LGuB/etR$xfY;->H:LS1F/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LGuB/etR$xfY;

    iget-object v1, p0, LGuB/etR$xfY;->cD:LGuB/h;

    iget-object v2, p0, LGuB/etR$xfY;->x:LS1F/eHL;

    iget-object v3, p0, LGuB/etR$xfY;->q:LS1F/eHL;

    iget-object v4, p0, LGuB/etR$xfY;->H:LS1F/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LGuB/etR$xfY;-><init>(LGuB/h;LS1F/eHL;LS1F/eHL;LS1F/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGuB/etR$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGuB/etR$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGuB/etR$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGuB/etR$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LGuB/etR$xfY;->j:I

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

    new-instance p1, LGuB/etR$xfY$xfY;

    iget-object v1, p0, LGuB/etR$xfY;->cD:LGuB/h;

    invoke-direct {p1, v1}, LGuB/etR$xfY$xfY;-><init>(LGuB/h;)V

    invoke-static {p1}, LS1F/T;->l(Lkotlin/jvm/functions/Function0;)LrKn/V;

    move-result-object p1

    new-instance v1, LGuB/etR$xfY$A;

    iget-object v3, p0, LGuB/etR$xfY;->x:LS1F/eHL;

    iget-object v4, p0, LGuB/etR$xfY;->q:LS1F/eHL;

    iget-object v5, p0, LGuB/etR$xfY;->H:LS1F/j;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, LGuB/etR$xfY$A;-><init>(LS1F/eHL;LS1F/eHL;LS1F/j;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LGuB/etR$xfY;->j:I

    invoke-static {p1, v1, p0}, LrKn/c;->uKP(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
