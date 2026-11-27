.class final Landroidx/compose/foundation/layout/et$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/et;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LnH/Ep;

.field final synthetic j:Landroidx/compose/foundation/layout/et;

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/et;LnH/Ep;LnH/vp;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/et$xfY;->j:Landroidx/compose/foundation/layout/et;

    iput-object p2, p0, Landroidx/compose/foundation/layout/et$xfY;->cD:LnH/Ep;

    iput-object p3, p0, Landroidx/compose/foundation/layout/et$xfY;->x:LnH/vp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/layout/et$xfY;->j:Landroidx/compose/foundation/layout/et;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/et;->p6()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/layout/et$xfY;->cD:LnH/Ep;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUaz/Zv9;

    invoke-virtual {v1}, LUaz/Zv9;->IB()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/compose/foundation/layout/et$xfY;->j:Landroidx/compose/foundation/layout/et;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/et;->sR()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, Landroidx/compose/foundation/layout/et$xfY;->x:LnH/vp;

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result v6

    invoke-static {v1, v2}, LUaz/Zv9;->db(J)I

    move-result v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v11}, LnH/vp$xfY;->l(LnH/vp$xfY;LnH/vp;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v13, v0, Landroidx/compose/foundation/layout/et$xfY;->x:LnH/vp;

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result v14

    invoke-static {v1, v2}, LUaz/Zv9;->db(J)I

    move-result v15

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v19}, LnH/vp$xfY;->jE(LnH/vp$xfY;LnH/vp;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/et$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
