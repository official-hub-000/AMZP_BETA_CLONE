.class final Landroidx/compose/foundation/layout/AWD$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/AWD;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LnH/vp;

.field final synthetic j:Landroidx/compose/foundation/layout/AWD;

.field final synthetic x:LnH/Ep;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/AWD;LnH/vp;LnH/Ep;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/AWD$xfY;->j:Landroidx/compose/foundation/layout/AWD;

    iput-object p2, p0, Landroidx/compose/foundation/layout/AWD$xfY;->cD:LnH/vp;

    iput-object p3, p0, Landroidx/compose/foundation/layout/AWD$xfY;->x:LnH/Ep;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/layout/AWD$xfY;->j:Landroidx/compose/foundation/layout/AWD;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/AWD;->p6()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, Landroidx/compose/foundation/layout/AWD$xfY;->cD:LnH/vp;

    iget-object v1, v0, Landroidx/compose/foundation/layout/AWD$xfY;->x:LnH/Ep;

    iget-object v2, v0, Landroidx/compose/foundation/layout/AWD$xfY;->j:Landroidx/compose/foundation/layout/AWD;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/AWD;->sR()F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v4

    iget-object v1, v0, Landroidx/compose/foundation/layout/AWD$xfY;->x:LnH/Ep;

    iget-object v2, v0, Landroidx/compose/foundation/layout/AWD$xfY;->j:Landroidx/compose/foundation/layout/AWD;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/AWD;->FK()F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v10, v0, Landroidx/compose/foundation/layout/AWD$xfY;->cD:LnH/vp;

    iget-object v1, v0, Landroidx/compose/foundation/layout/AWD$xfY;->x:LnH/Ep;

    iget-object v2, v0, Landroidx/compose/foundation/layout/AWD$xfY;->j:Landroidx/compose/foundation/layout/AWD;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/AWD;->sR()F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v11

    iget-object v1, v0, Landroidx/compose/foundation/layout/AWD$xfY;->x:LnH/Ep;

    iget-object v2, v0, Landroidx/compose/foundation/layout/AWD$xfY;->j:Landroidx/compose/foundation/layout/AWD;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/AWD;->FK()F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/AWD$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
