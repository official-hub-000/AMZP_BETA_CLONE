.class final LPfX/Uk;
.super Ljava/lang/Object;

# interfaces
.implements Lob/D;


# instance fields
.field private final hUw:Lob/Ep;

.field private final j:LPfX/Gc;


# direct methods
.method public constructor <init>(Lob/Ep;LPfX/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPfX/Uk;->hUw:Lob/Ep;

    iput-object p2, p0, LPfX/Uk;->j:LPfX/Gc;

    return-void
.end method


# virtual methods
.method public hUw(Lob/soy;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LPfX/Uk$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LPfX/Uk$xfY;

    iget v1, v0, LPfX/Uk$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPfX/Uk$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LPfX/Uk$xfY;

    invoke-direct {v0, p0, p3}, LPfX/Uk$xfY;-><init>(LPfX/Uk;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LPfX/Uk$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPfX/Uk$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LPfX/Uk$xfY;->j:Ljava/lang/Object;

    check-cast p1, LPfX/Uk;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LPfX/Uk;->hUw:Lob/Ep;

    new-instance v2, LPfX/Uk$A;

    invoke-direct {v2, p0, p1}, LPfX/Uk$A;-><init>(LPfX/Uk;Lob/soy;)V

    iput-object p0, v0, LPfX/Uk$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LPfX/Uk$xfY;->q:I

    invoke-interface {p3, p1, p2, v2, v0}, Lob/Ep;->j(Lob/soy;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p1, LPfX/Uk;->j:LPfX/Gc;

    invoke-virtual {p3}, LPfX/Gc;->LV()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p1, LPfX/Uk;->j:LPfX/Gc;

    invoke-virtual {p3}, LPfX/Gc;->LV()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v1, p3

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p3, v1, v3

    if-gez p3, :cond_5

    iget-object p1, p1, LPfX/Uk;->j:LPfX/Gc;

    invoke-virtual {p1}, LPfX/Gc;->jE()I

    move-result p3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p3, v0, v1, v2}, LPfX/Gc;->v5(LPfX/Gc;IFILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p1, LPfX/Uk;->j:LPfX/Gc;

    invoke-virtual {p1}, LPfX/Gc;->LV()F

    :goto_3
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final x()LPfX/Gc;
    .locals 1

    iget-object v0, p0, LPfX/Uk;->j:LPfX/Gc;

    return-object v0
.end method
