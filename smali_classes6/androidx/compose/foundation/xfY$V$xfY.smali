.class final Landroidx/compose/foundation/xfY$V$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/xfY$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ll2/F;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:J

.field final synthetic x:Landroidx/compose/foundation/xfY;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/xfY;JLl2/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/xfY$V$xfY;->x:Landroidx/compose/foundation/xfY;

    iput-wide p2, p0, Landroidx/compose/foundation/xfY$V$xfY;->q:J

    iput-object p4, p0, Landroidx/compose/foundation/xfY$V$xfY;->H:Ll2/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/xfY$V$xfY;

    iget-object v1, p0, Landroidx/compose/foundation/xfY$V$xfY;->x:Landroidx/compose/foundation/xfY;

    iget-wide v2, p0, Landroidx/compose/foundation/xfY$V$xfY;->q:J

    iget-object v4, p0, Landroidx/compose/foundation/xfY$V$xfY;->H:Ll2/F;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/xfY$V$xfY;-><init>(Landroidx/compose/foundation/xfY;JLl2/F;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/xfY$V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/xfY$V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/xfY$V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/xfY$V$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/xfY$V$xfY;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/xfY$V$xfY;->j:Ljava/lang/Object;

    check-cast v0, Ll2/Zv9$A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/xfY$V$xfY;->x:Landroidx/compose/foundation/xfY;

    invoke-static {p1}, Landroidx/compose/foundation/xfY;->i(Landroidx/compose/foundation/xfY;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LQ/F;->hUw()J

    move-result-wide v4

    iput v3, p0, Landroidx/compose/foundation/xfY$V$xfY;->cD:I

    invoke-static {v4, v5, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Ll2/Zv9$A;

    iget-wide v3, p0, Landroidx/compose/foundation/xfY$V$xfY;->q:J

    const/4 v1, 0x0

    invoke-direct {p1, v3, v4, v1}, Ll2/Zv9$A;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Landroidx/compose/foundation/xfY$V$xfY;->H:Ll2/F;

    iput-object p1, p0, Landroidx/compose/foundation/xfY$V$xfY;->j:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/xfY$V$xfY;->cD:I

    invoke-interface {v1, p1, p0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/xfY$V$xfY;->x:Landroidx/compose/foundation/xfY;

    invoke-static {p1, v0}, Landroidx/compose/foundation/xfY;->yS(Landroidx/compose/foundation/xfY;Ll2/Zv9$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
