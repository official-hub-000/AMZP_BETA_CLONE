.class final Landroidx/compose/foundation/gestures/A$A$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/A$A;->invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LMIV/uS;

.field final synthetic j:LKnG/h;

.field final synthetic x:Landroidx/compose/foundation/gestures/A;


# direct methods
.method constructor <init>(LKnG/h;LMIV/uS;Landroidx/compose/foundation/gestures/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A$A$h;->j:LKnG/h;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/A$A$h;->cD:LMIV/uS;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/A$A$h;->x:Landroidx/compose/foundation/gestures/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/s;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$h;->j:LKnG/h;

    invoke-static {v0, p1}, LKnG/XSt;->cD(LKnG/h;LMIV/s;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A$A$h;->cD:LMIV/uS;

    invoke-interface {p1}, LMIV/uS;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/platform/F4r;->q()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A$A$h;->j:LKnG/h;

    invoke-static {p1, p1}, LUaz/uZ5;->hUw(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LKnG/h;->j(J)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A$A$h;->j:LKnG/h;

    invoke-virtual {p1}, LKnG/h;->R6()V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A$A$h;->x:Landroidx/compose/foundation/gestures/A;

    invoke-static {p1}, Landroidx/compose/foundation/gestures/A;->i(Landroidx/compose/foundation/gestures/A;)LduD/cY;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Landroidx/compose/foundation/gestures/xfY$h;

    invoke-static {v0, v1}, Lob/Enc;->R6(J)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/foundation/gestures/xfY$h;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/s;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/A$A$h;->hUw(LMIV/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
