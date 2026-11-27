.class final LPfX/MY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/MY;->hUw(Lkotlin/jvm/functions/Function0;LPfX/Gc;LfE2/g;ZLob/hz8;IFLPfX/cY;LGy/XSt$A;LGy/XSt$CU;Lf6h/Enc;LQdR/d;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:F

.field final synthetic Q:LQdR/d;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:LPfX/cY;

.field final synthetic ah:Lf6h/Enc;

.field final synthetic cD:Lob/hz8;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LPfX/Gc;

.field final synthetic l:LGy/XSt$A;

.field final synthetic q:Z

.field final synthetic w:LGy/XSt$CU;

.field final synthetic x:LfE2/g;


# direct methods
.method constructor <init>(LPfX/Gc;Lob/hz8;LfE2/g;ZFLPfX/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LGy/XSt$CU;LGy/XSt$A;ILf6h/Enc;LQdR/d;)V
    .locals 0

    iput-object p1, p0, LPfX/MY$xfY;->j:LPfX/Gc;

    iput-object p2, p0, LPfX/MY$xfY;->cD:Lob/hz8;

    iput-object p3, p0, LPfX/MY$xfY;->x:LfE2/g;

    iput-boolean p4, p0, LPfX/MY$xfY;->q:Z

    iput p5, p0, LPfX/MY$xfY;->H:F

    iput-object p6, p0, LPfX/MY$xfY;->X:LPfX/cY;

    iput-object p7, p0, LPfX/MY$xfY;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LPfX/MY$xfY;->db:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LPfX/MY$xfY;->w:LGy/XSt$CU;

    iput-object p10, p0, LPfX/MY$xfY;->l:LGy/XSt$A;

    iput p11, p0, LPfX/MY$xfY;->E:I

    iput-object p12, p0, LPfX/MY$xfY;->ah:Lf6h/Enc;

    iput-object p13, p0, LPfX/MY$xfY;->Q:LQdR/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LVTz/q;J)LPfX/hz8;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    iget-object v0, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Z5u()LS1F/j;

    move-result-object v0

    invoke-static {v0}, LVTz/Z;->hUw(LS1F/j;)V

    iget-object v0, v1, LPfX/MY$xfY;->cD:Lob/hz8;

    sget-object v3, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    sget-object v7, Lob/hz8;->cD:Lob/hz8;

    :goto_1
    invoke-static {v4, v5, v7}, LQ/Enc;->hUw(JLob/hz8;)V

    if-eqz v0, :cond_2

    iget-object v7, v1, LPfX/MY$xfY;->x:LfE2/g;

    invoke-interface {v2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v8

    invoke-interface {v7, v8}, LfE2/g;->j(LUaz/hz8;)F

    move-result v7

    invoke-interface {v2, v7}, LUaz/h;->g2(F)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v7, v1, LPfX/MY$xfY;->x:LfE2/g;

    invoke-interface {v2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v7

    invoke-interface {v2, v7}, LUaz/h;->g2(F)I

    move-result v7

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, v1, LPfX/MY$xfY;->x:LfE2/g;

    invoke-interface {v2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v9

    invoke-interface {v8, v9}, LfE2/g;->x(LUaz/hz8;)F

    move-result v8

    invoke-interface {v2, v8}, LUaz/h;->g2(F)I

    move-result v8

    goto :goto_3

    :cond_3
    iget-object v8, v1, LPfX/MY$xfY;->x:LfE2/g;

    invoke-interface {v2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v8

    invoke-interface {v2, v8}, LUaz/h;->g2(F)I

    move-result v8

    :goto_3
    iget-object v9, v1, LPfX/MY$xfY;->x:LfE2/g;

    invoke-interface {v9}, LfE2/g;->cD()F

    move-result v9

    invoke-interface {v2, v9}, LUaz/h;->g2(F)I

    move-result v9

    iget-object v10, v1, LPfX/MY$xfY;->x:LfE2/g;

    invoke-interface {v10}, LfE2/g;->hUw()F

    move-result v10

    invoke-interface {v2, v10}, LUaz/h;->g2(F)I

    move-result v10

    add-int v11, v9, v10

    add-int v12, v7, v8

    if-eqz v0, :cond_4

    move v13, v11

    goto :goto_4

    :cond_4
    move v13, v12

    :goto_4
    if-eqz v0, :cond_5

    iget-boolean v14, v1, LPfX/MY$xfY;->q:Z

    if-nez v14, :cond_5

    move/from16 v18, v9

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    iget-boolean v14, v1, LPfX/MY$xfY;->q:Z

    if-eqz v14, :cond_6

    move/from16 v18, v10

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    iget-boolean v10, v1, LPfX/MY$xfY;->q:Z

    if-nez v10, :cond_7

    move/from16 v18, v7

    goto :goto_5

    :cond_7
    move/from16 v18, v8

    :goto_5
    sub-int v19, v13, v18

    neg-int v8, v12

    neg-int v10, v11

    invoke-static {v4, v5, v8, v10}, LUaz/CU;->ojl(JII)J

    move-result-wide v23

    iget-object v8, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    invoke-virtual {v8, v2}, LPfX/Gc;->jgN(LUaz/h;)V

    iget v8, v1, LPfX/MY$xfY;->H:F

    invoke-interface {v2, v8}, LUaz/h;->g2(F)I

    move-result v8

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LUaz/A;->T(J)I

    move-result v10

    sub-int/2addr v10, v11

    goto :goto_6

    :cond_8
    invoke-static {v4, v5}, LUaz/A;->db(J)I

    move-result v10

    sub-int/2addr v10, v12

    :goto_6
    iget-boolean v13, v1, LPfX/MY$xfY;->q:Z

    const/16 v16, 0x20

    if-eqz v13, :cond_9

    if-lez v10, :cond_a

    :cond_9
    const-wide v20, 0xffffffffL

    goto :goto_9

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    add-int/2addr v7, v10

    :goto_7
    if-eqz v0, :cond_c

    add-int/2addr v9, v10

    :cond_c
    const-wide v20, 0xffffffffL

    int-to-long v14, v7

    shl-long v13, v14, v16

    int-to-long v6, v9

    and-long v6, v6, v20

    or-long/2addr v6, v13

    invoke-static {v6, v7}, LUaz/Zv9;->q(J)J

    move-result-wide v6

    :goto_8
    move-wide/from16 v25, v6

    goto :goto_a

    :goto_9
    int-to-long v6, v7

    shl-long v6, v6, v16

    int-to-long v13, v9

    and-long v13, v13, v20

    or-long/2addr v6, v13

    invoke-static {v6, v7}, LUaz/Zv9;->q(J)J

    move-result-wide v6

    goto :goto_8

    :goto_a
    iget-object v6, v1, LPfX/MY$xfY;->X:LPfX/cY;

    invoke-interface {v6, v2, v10, v8}, LPfX/cY;->hUw(LUaz/h;II)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v16

    iget-object v0, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    iget-object v6, v1, LPfX/MY$xfY;->cD:Lob/hz8;

    if-ne v6, v3, :cond_d

    invoke-static/range {v23 .. v24}, LUaz/A;->db(J)I

    move-result v6

    move/from16 v28, v6

    goto :goto_b

    :cond_d
    move/from16 v28, v16

    :goto_b
    iget-object v6, v1, LPfX/MY$xfY;->cD:Lob/hz8;

    if-eq v6, v3, :cond_e

    invoke-static/range {v23 .. v24}, LUaz/A;->T(J)I

    move-result v3

    move/from16 v30, v3

    goto :goto_c

    :cond_e
    move/from16 v30, v16

    :goto_c
    const/16 v31, 0x5

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v27 .. v32}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, LPfX/Gc;->za(J)V

    iget-object v0, v1, LPfX/MY$xfY;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/m;

    add-int v3, v10, v18

    add-int v15, v3, v19

    sget-object v3, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    iget-object v6, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    iget-object v14, v1, LPfX/MY$xfY;->ah:Lf6h/Enc;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v13

    :try_start_0
    invoke-virtual {v6}, LPfX/Gc;->jE()I

    move-result v2

    invoke-virtual {v6, v0, v2}, LPfX/Gc;->rs(LPfX/m;I)I

    move-result v27

    invoke-virtual {v6}, LPfX/Gc;->jE()I

    move-result v20

    invoke-virtual {v6}, LPfX/Gc;->LV()F

    move-result v21

    invoke-virtual {v6}, LPfX/Gc;->X9x()I

    move-result v22

    move/from16 v17, v8

    invoke-static/range {v14 .. v22}, LPfX/D;->R6(Lf6h/Enc;IIIIIIFI)I

    move-result v8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v7, v13, v9}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->F()LVTz/nn;

    move-result-object v2

    iget-object v3, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    invoke-virtual {v3}, LPfX/Gc;->F0()LVTz/c;

    move-result-object v3

    invoke-static {v0, v2, v3}, LVTz/Enc;->hUw(LVTz/et;LVTz/nn;LVTz/c;)Ljava/util/List;

    move-result-object v21

    iget-object v2, v1, LPfX/MY$xfY;->db:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->MgY()LS1F/j;

    move-result-object v13

    move v7, v11

    move v6, v12

    move-wide/from16 v11, v23

    move-object/from16 v23, v13

    iget-object v13, v1, LPfX/MY$xfY;->cD:Lob/hz8;

    iget-object v14, v1, LPfX/MY$xfY;->w:LGy/XSt$CU;

    iget-object v15, v1, LPfX/MY$xfY;->l:LGy/XSt$A;

    iget-boolean v2, v1, LPfX/MY$xfY;->q:Z

    iget v3, v1, LPfX/MY$xfY;->E:I

    move-object/from16 v20, v0

    iget-object v0, v1, LPfX/MY$xfY;->ah:Lf6h/Enc;

    move-object/from16 v22, v0

    iget-object v0, v1, LPfX/MY$xfY;->Q:LQdR/d;

    move/from16 v24, v2

    new-instance v2, LPfX/MY$xfY$xfY;

    move-object/from16 v28, v20

    move/from16 v20, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, LPfX/MY$xfY$xfY;-><init>(LVTz/q;JII)V

    move v5, v10

    move/from16 v6, v18

    move/from16 v7, v19

    move-object/from16 v4, v28

    move v10, v8

    move/from16 v19, v16

    move/from16 v8, v17

    move/from16 v16, v24

    move-wide/from16 v17, v25

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object v2, v3

    move v3, v9

    move/from16 v9, v27

    invoke-static/range {v2 .. v25}, LPfX/x;->X(LVTz/q;ILPfX/m;IIIIIIJLob/hz8;LGy/XSt$CU;LGy/XSt$A;ZJIILjava/util/List;Lf6h/Enc;LS1F/j;LQdR/d;Lkotlin/jvm/functions/Function3;)LPfX/hz8;

    move-result-object v30

    iget-object v0, v1, LPfX/MY$xfY;->j:LPfX/Gc;

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v31

    const/16 v33, 0x4

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LPfX/Gc;->l(LPfX/Gc;LPfX/hz8;ZZILjava/lang/Object;)V

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v7, v13, v9}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LVTz/q;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LPfX/MY$xfY;->hUw(LVTz/q;J)LPfX/hz8;

    move-result-object p1

    return-object p1
.end method
