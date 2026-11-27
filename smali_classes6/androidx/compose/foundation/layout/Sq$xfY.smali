.class final Landroidx/compose/foundation/layout/Sq$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/Sq;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LnH/Ep;

.field final synthetic cD:I

.field final synthetic j:Landroidx/compose/foundation/layout/Sq;

.field final synthetic q:I

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/Sq;ILnH/vp;ILnH/Ep;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/Sq$xfY;->j:Landroidx/compose/foundation/layout/Sq;

    iput p2, p0, Landroidx/compose/foundation/layout/Sq$xfY;->cD:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/Sq$xfY;->x:LnH/vp;

    iput p4, p0, Landroidx/compose/foundation/layout/Sq$xfY;->q:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/Sq$xfY;->H:LnH/Ep;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/layout/Sq$xfY;->j:Landroidx/compose/foundation/layout/Sq;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Sq;->p6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/layout/Sq$xfY;->cD:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/Sq$xfY;->x:LnH/vp;

    invoke-virtual {v2}, LnH/vp;->m0()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Landroidx/compose/foundation/layout/Sq$xfY;->q:I

    iget-object v3, p0, Landroidx/compose/foundation/layout/Sq$xfY;->x:LnH/vp;

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v1, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, LUaz/x;->cD(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/x;->j(J)LUaz/x;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/layout/Sq$xfY;->H:LnH/Ep;

    invoke-interface {v2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/Zv9;

    invoke-virtual {v0}, LUaz/Zv9;->IB()J

    move-result-wide v3

    iget-object v2, p0, Landroidx/compose/foundation/layout/Sq$xfY;->x:LnH/vp;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LnH/vp$xfY;->uKP(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/Sq$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
