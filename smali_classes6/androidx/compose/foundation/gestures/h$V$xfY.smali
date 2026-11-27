.class final Landroidx/compose/foundation/gestures/h$V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/h$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/Uk;

.field final synthetic j:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic x:Lob/MY;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lob/Uk;Lob/MY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->cD:Lob/Uk;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->x:Lob/MY;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(FF)V
    .locals 3

    iget-object p2, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->cD:Lob/Uk;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->x:Lob/MY;

    invoke-virtual {p2, p1}, Lob/Uk;->Q(F)F

    move-result p1

    invoke-virtual {p2, p1}, Lob/Uk;->R(F)J

    move-result-wide v1

    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->j()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lob/MY;->j(JI)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lob/Uk;->Jd(J)F

    move-result p1

    invoke-virtual {p2, p1}, Lob/Uk;->Q(F)F

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/gestures/h$V$xfY;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, p1

    iput v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/h$V$xfY;->hUw(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
