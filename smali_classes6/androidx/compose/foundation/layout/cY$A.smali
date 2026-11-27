.class final Landroidx/compose/foundation/layout/cY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/cY;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:Landroidx/compose/foundation/layout/cY;

.field final synthetic cD:LnH/Uk;

.field final synthetic j:LnH/vp;

.field final synthetic q:I

.field final synthetic x:LnH/Ep;


# direct methods
.method constructor <init>(LnH/vp;LnH/Uk;LnH/Ep;IILandroidx/compose/foundation/layout/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/cY$A;->j:LnH/vp;

    iput-object p2, p0, Landroidx/compose/foundation/layout/cY$A;->cD:LnH/Uk;

    iput-object p3, p0, Landroidx/compose/foundation/layout/cY$A;->x:LnH/Ep;

    iput p4, p0, Landroidx/compose/foundation/layout/cY$A;->q:I

    iput p5, p0, Landroidx/compose/foundation/layout/cY$A;->H:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/cY$A;->X:Landroidx/compose/foundation/layout/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/layout/cY$A;->j:LnH/vp;

    iget-object v2, p0, Landroidx/compose/foundation/layout/cY$A;->cD:LnH/Uk;

    iget-object v0, p0, Landroidx/compose/foundation/layout/cY$A;->x:LnH/Ep;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    iget v4, p0, Landroidx/compose/foundation/layout/cY$A;->q:I

    iget v5, p0, Landroidx/compose/foundation/layout/cY$A;->H:I

    iget-object v0, p0, Landroidx/compose/foundation/layout/cY$A;->X:Landroidx/compose/foundation/layout/cY;

    invoke-static {v0}, Landroidx/compose/foundation/layout/cY;->cD(Landroidx/compose/foundation/layout/cY;)LGy/XSt;

    move-result-object v6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/V;->cD(LnH/vp$xfY;LnH/vp;LnH/Uk;LUaz/hz8;IILGy/XSt;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/cY$A;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
