.class final LGuB/q$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/q;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGuB/vp;

.field j:I

.field final synthetic x:LGuB/q;


# direct methods
.method constructor <init>(LGuB/vp;LGuB/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGuB/q$xfY;->cD:LGuB/vp;

    iput-object p2, p0, LGuB/q$xfY;->x:LGuB/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LGuB/q$xfY;

    iget-object v0, p0, LGuB/q$xfY;->cD:LGuB/vp;

    iget-object v1, p0, LGuB/q$xfY;->x:LGuB/q;

    invoke-direct {p1, v0, v1, p2}, LGuB/q$xfY;-><init>(LGuB/vp;LGuB/q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGuB/q$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGuB/q$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGuB/q$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGuB/q$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LGuB/q$xfY;->j:I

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

    iget-object v1, p0, LGuB/q$xfY;->cD:LGuB/vp;

    iget-object p1, p0, LGuB/q$xfY;->x:LGuB/q;

    invoke-static {p1}, LGuB/q;->j(LGuB/q;)F

    move-result p1

    iget-object v3, p0, LGuB/q$xfY;->x:LGuB/q;

    invoke-static {v3}, LGuB/q;->R6(LGuB/q;)F

    move-result v3

    iget-object v4, p0, LGuB/q$xfY;->x:LGuB/q;

    invoke-static {v4}, LGuB/q;->x(LGuB/q;)F

    move-result v4

    iget-object v5, p0, LGuB/q$xfY;->x:LGuB/q;

    invoke-static {v5}, LGuB/q;->cD(LGuB/q;)F

    move-result v5

    iput v2, p0, LGuB/q$xfY;->j:I

    move-object v6, p0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, LGuB/vp;->q(FFFFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
