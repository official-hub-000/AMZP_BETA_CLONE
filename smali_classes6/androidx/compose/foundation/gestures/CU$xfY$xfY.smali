.class final Landroidx/compose/foundation/gestures/CU$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/foundation/gestures/CU;

.field final synthetic j:Lob/qfV;


# direct methods
.method constructor <init>(Lob/qfV;Landroidx/compose/foundation/gestures/CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/CU$xfY$xfY;->j:Lob/qfV;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/CU$xfY$xfY;->cD:Landroidx/compose/foundation/gestures/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/foundation/gestures/xfY$A;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/CU$xfY$xfY;->j:Lob/qfV;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/CU$xfY$xfY;->cD:Landroidx/compose/foundation/gestures/CU;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/xfY$A;->hUw()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/gestures/CU;->Ly(Landroidx/compose/foundation/gestures/CU;J)J

    move-result-wide v1

    iget-object p1, p0, Landroidx/compose/foundation/gestures/CU$xfY$xfY;->cD:Landroidx/compose/foundation/gestures/CU;

    invoke-static {p1}, Landroidx/compose/foundation/gestures/CU;->P(Landroidx/compose/foundation/gestures/CU;)Lob/hz8;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lob/Enc;->cD(JLob/hz8;)F

    move-result p1

    invoke-interface {v0, p1}, Lob/qfV;->hUw(F)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/xfY$A;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/CU$xfY$xfY;->hUw(Landroidx/compose/foundation/gestures/xfY$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
