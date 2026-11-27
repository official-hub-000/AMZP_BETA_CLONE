.class final Landroidx/compose/foundation/layout/MY;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private f:LfE2/g;


# direct methods
.method public constructor <init>(LfE2/g;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/MY;->f:LfE2/g;

    return-void
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 12

    move-wide v1, p3

    iget-object v3, p0, Landroidx/compose/foundation/layout/MY;->f:LfE2/g;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-interface {v3, v4}, LfE2/g;->j(LUaz/hz8;)F

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/layout/MY;->f:LfE2/g;

    invoke-interface {v4}, LfE2/g;->cD()F

    move-result v4

    iget-object v5, p0, Landroidx/compose/foundation/layout/MY;->f:LfE2/g;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-interface {v5, v6}, LfE2/g;->x(LUaz/hz8;)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/foundation/layout/MY;->f:LfE2/g;

    invoke-interface {v6}, LfE2/g;->hUw()F

    move-result v6

    const/4 v7, 0x0

    int-to-float v8, v7

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v3, v9}, LUaz/c;->q(FF)I

    move-result v9

    const/4 v10, 0x1

    if-ltz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v4, v11}, LUaz/c;->q(FF)I

    move-result v11

    if-ltz v11, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    and-int/2addr v9, v11

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v5, v11}, LUaz/c;->q(FF)I

    move-result v11

    if-ltz v11, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    and-int/2addr v9, v11

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v6, v8}, LUaz/c;->q(FF)I

    move-result v8

    if-ltz v8, :cond_3

    move v7, v10

    :cond_3
    and-int/2addr v7, v9

    if-nez v7, :cond_4

    const-string v7, "Padding must be non-negative"

    invoke-static {v7}, LC4/xfY;->hUw(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    invoke-interface {p1, v5}, LUaz/h;->g2(F)I

    move-result v5

    add-int/2addr v5, v3

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    invoke-interface {p1, v6}, LUaz/h;->g2(F)I

    move-result v6

    add-int/2addr v6, v4

    neg-int v7, v5

    neg-int v8, v6

    invoke-static {v1, v2, v7, v8}, LUaz/CU;->ojl(JII)J

    move-result-wide v7

    invoke-interface {p2, v7, v8}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v7

    invoke-virtual {v7}, LnH/vp;->m0()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v1, v2, v8}, LUaz/CU;->H(JI)I

    move-result v5

    invoke-virtual {v7}, LnH/vp;->uq6()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v1, v2, v8}, LUaz/CU;->q(JI)I

    move-result v2

    new-instance v1, Landroidx/compose/foundation/layout/MY$xfY;

    invoke-direct {v1, v7, v3, v4}, Landroidx/compose/foundation/layout/MY$xfY;-><init>(LnH/vp;II)V

    move-object v4, v1

    move v1, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0
.end method

.method public final p6(LfE2/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/MY;->f:LfE2/g;

    return-void
.end method
