.class final Landroidx/compose/foundation/gestures/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LmVI/xfY;


# instance fields
.field private cD:Z

.field private final j:Lob/Uk;


# direct methods
.method public constructor <init>(Lob/Uk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/XSt;->j:Lob/Uk;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/XSt;->cD:Z

    return-void
.end method


# virtual methods
.method public e4D(JJI)J
    .locals 0

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/XSt;->cD:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/gestures/XSt;->j:Lob/Uk;

    invoke-virtual {p1, p3, p4}, Lob/Uk;->jE(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public final hUw(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/XSt;->cD:Z

    return-void
.end method

.method public n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Landroidx/compose/foundation/gestures/XSt$xfY;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Landroidx/compose/foundation/gestures/XSt$xfY;

    iget p2, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->q:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/compose/foundation/gestures/XSt$xfY;

    invoke-direct {p1, p0, p5}, Landroidx/compose/foundation/gestures/XSt$xfY;-><init>(Landroidx/compose/foundation/gestures/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p5

    iget v0, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->j:J

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->j:J

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/foundation/gestures/XSt;->cD:Z

    if-eqz p2, :cond_8

    sget-boolean p2, LQ/Zv9;->j:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Landroidx/compose/foundation/gestures/XSt;->j:Lob/Uk;

    invoke-virtual {p2}, Lob/Uk;->FT()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p1

    goto :goto_4

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/gestures/XSt;->j:Lob/Uk;

    iput-wide p3, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->j:J

    iput v2, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->q:I

    invoke-virtual {p2, p3, p4, p1}, Lob/Uk;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, LUaz/soy;

    invoke-virtual {p2}, LUaz/soy;->pM1()J

    move-result-wide p1

    goto :goto_4

    :cond_6
    iget-object p2, p0, Landroidx/compose/foundation/gestures/XSt;->j:Lob/Uk;

    iput-wide p3, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->j:J

    iput v1, p1, Landroidx/compose/foundation/gestures/XSt$xfY;->q:I

    invoke-virtual {p2, p3, p4, p1}, Lob/Uk;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_7

    :goto_2
    return-object p5

    :cond_7
    :goto_3
    check-cast p2, LUaz/soy;

    invoke-virtual {p2}, LUaz/soy;->pM1()J

    move-result-wide p1

    :goto_4
    invoke-static {p3, p4, p1, p2}, LUaz/soy;->T(JJ)J

    move-result-wide p1

    goto :goto_5

    :cond_8
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p1

    :goto_5
    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method
