.class final Landroidx/compose/foundation/gestures/A$A$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/A$A;->invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LKnG/h;

.field final synthetic j:Landroidx/compose/foundation/gestures/A;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/gestures/A;LKnG/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->cD:LKnG/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/s;LMIV/s;J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/A;->Txi()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/A;->D(Landroidx/compose/foundation/gestures/A;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/A;->i(Landroidx/compose/foundation/gestures/A;)LduD/cY;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    const v2, 0x7fffffff

    const/4 v3, 0x6

    invoke-static {v2, v1, v1, v3, v1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/gestures/A;->yS(Landroidx/compose/foundation/gestures/A;LduD/cY;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/A;->PfB(Landroidx/compose/foundation/gestures/A;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->cD:LKnG/h;

    invoke-static {v0, p1}, LKnG/XSt;->cD(LKnG/h;LMIV/s;)V

    invoke-virtual {p2}, LMIV/s;->X()J

    move-result-wide p1

    invoke-static {p1, p2, p3, p4}, Lh/XSt;->l(JJ)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/foundation/gestures/A$A$XSt;->j:Landroidx/compose/foundation/gestures/A;

    invoke-static {p3}, Landroidx/compose/foundation/gestures/A;->i(Landroidx/compose/foundation/gestures/A;)LduD/cY;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p4, Landroidx/compose/foundation/gestures/xfY$CU;

    invoke-direct {p4, p1, p2, v1}, Landroidx/compose/foundation/gestures/xfY$CU;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, p4}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LMIV/s;

    check-cast p2, LMIV/s;

    check-cast p3, Lh/XSt;

    invoke-virtual {p3}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/gestures/A$A$XSt;->hUw(LMIV/s;LMIV/s;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
