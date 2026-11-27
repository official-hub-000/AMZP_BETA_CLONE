.class final Landroidx/compose/foundation/V$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/V;->xIG(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field cD:J

.field j:J

.field final synthetic q:Landroidx/compose/foundation/V;

.field x:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/V;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/V$c;->q:Landroidx/compose/foundation/V;

    iput-wide p2, p0, Landroidx/compose/foundation/V$c;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Landroidx/compose/foundation/V$c;

    iget-object v0, p0, Landroidx/compose/foundation/V$c;->q:Landroidx/compose/foundation/V;

    iget-wide v1, p0, Landroidx/compose/foundation/V$c;->H:J

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/foundation/V$c;-><init>(Landroidx/compose/foundation/V;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/V$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/V$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/V$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/V$c;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/V$c;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v4, p0, Landroidx/compose/foundation/V$c;->cD:J

    iget-wide v6, p0, Landroidx/compose/foundation/V$c;->j:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/V$c;->q:Landroidx/compose/foundation/V;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->ah()LS1F/EiH;

    move-result-object v1

    invoke-static {p1, v1}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/F4r;

    invoke-interface {p1}, Landroidx/compose/ui/platform/F4r;->j()J

    move-result-wide v6

    invoke-interface {p1}, Landroidx/compose/ui/platform/F4r;->hUw()J

    move-result-wide v4

    iput-wide v6, p0, Landroidx/compose/foundation/V$c;->j:J

    iput-wide v4, p0, Landroidx/compose/foundation/V$c;->cD:J

    iput v3, p0, Landroidx/compose/foundation/V$c;->x:I

    invoke-static {v6, v7, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/V$c;->q:Landroidx/compose/foundation/V;

    invoke-static {p1}, Landroidx/compose/foundation/V;->ed(Landroidx/compose/foundation/V;)Landroidx/collection/Z;

    move-result-object p1

    iget-wide v8, p0, Landroidx/compose/foundation/V$c;->H:J

    invoke-virtual {p1, v8, v9}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/V$xfY;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/V$xfY;->cD(Z)V

    :goto_1
    sub-long/2addr v4, v6

    iput v2, p0, Landroidx/compose/foundation/V$c;->x:I

    invoke-static {v4, v5, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, p0, Landroidx/compose/foundation/V$c;->q:Landroidx/compose/foundation/V;

    invoke-virtual {p1}, Landroidx/compose/foundation/xfY;->BCj()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
