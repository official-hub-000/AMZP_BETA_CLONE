.class final LKQ/Zv9$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/Zv9;->j(Lkotlin/jvm/functions/Function0;LKQ/Tn;LfE2/g;ZZILGy/XSt$A;LGy/XSt$CU;LfE2/A$XSt;LfE2/A$D;LQdR/d;LC/EsR;LVTz/n;LS1F/Enc;II)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LVTz/n;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic Q:LGy/XSt$CU;

.field final synthetic T:LfE2/A$XSt;

.field final synthetic X:LfE2/A$D;

.field final synthetic ah:LGy/XSt$A;

.field final synthetic cD:Z

.field final synthetic db:I

.field final synthetic j:LKQ/Tn;

.field final synthetic l:LC/EsR;

.field final synthetic q:Z

.field final synthetic w:LQdR/d;

.field final synthetic x:LfE2/g;


# direct methods
.method constructor <init>(LKQ/Tn;ZLfE2/g;ZLkotlin/jvm/functions/Function0;LfE2/A$D;LfE2/A$XSt;ILQdR/d;LC/EsR;LVTz/n;LGy/XSt$A;LGy/XSt$CU;)V
    .locals 0

    iput-object p1, p0, LKQ/Zv9$A;->j:LKQ/Tn;

    iput-boolean p2, p0, LKQ/Zv9$A;->cD:Z

    iput-object p3, p0, LKQ/Zv9$A;->x:LfE2/g;

    iput-boolean p4, p0, LKQ/Zv9$A;->q:Z

    iput-object p5, p0, LKQ/Zv9$A;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LKQ/Zv9$A;->X:LfE2/A$D;

    iput-object p7, p0, LKQ/Zv9$A;->T:LfE2/A$XSt;

    iput p8, p0, LKQ/Zv9$A;->db:I

    iput-object p9, p0, LKQ/Zv9$A;->w:LQdR/d;

    iput-object p10, p0, LKQ/Zv9$A;->l:LC/EsR;

    iput-object p11, p0, LKQ/Zv9$A;->E:LVTz/n;

    iput-object p12, p0, LKQ/Zv9$A;->ah:LGy/XSt$A;

    iput-object p13, p0, LKQ/Zv9$A;->Q:LGy/XSt$CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LVTz/q;J)LKQ/x;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    iget-object v0, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->ak()LS1F/j;

    move-result-object v0

    invoke-static {v0}, LVTz/Z;->hUw(LS1F/j;)V

    iget-object v0, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->F0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LnH/AWD;->b9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move/from16 v21, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    iget-boolean v0, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v0, :cond_2

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    goto :goto_3

    :cond_2
    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    :goto_3
    invoke-static {v4, v5, v0}, LQ/Enc;->hUw(JLob/hz8;)V

    iget-boolean v0, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LKQ/Zv9$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-interface {v0, v2}, LfE2/g;->j(LUaz/hz8;)F

    move-result v0

    invoke-interface {v3, v0}, LUaz/h;->g2(F)I

    move-result v0

    goto :goto_4

    :cond_3
    iget-object v0, v1, LKQ/Zv9$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v0

    invoke-interface {v3, v0}, LUaz/h;->g2(F)I

    move-result v0

    :goto_4
    iget-boolean v2, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, LKQ/Zv9$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-interface {v2, v6}, LfE2/g;->x(LUaz/hz8;)F

    move-result v2

    invoke-interface {v3, v2}, LUaz/h;->g2(F)I

    move-result v2

    goto :goto_5

    :cond_4
    iget-object v2, v1, LKQ/Zv9$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v2

    invoke-interface {v3, v2}, LUaz/h;->g2(F)I

    move-result v2

    :goto_5
    iget-object v6, v1, LKQ/Zv9$A;->x:LfE2/g;

    invoke-interface {v6}, LfE2/g;->cD()F

    move-result v6

    invoke-interface {v3, v6}, LUaz/h;->g2(F)I

    move-result v6

    iget-object v7, v1, LKQ/Zv9$A;->x:LfE2/g;

    invoke-interface {v7}, LfE2/g;->hUw()F

    move-result v7

    invoke-interface {v3, v7}, LUaz/h;->g2(F)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, v0, v2

    iget-boolean v10, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v10, :cond_5

    move v11, v8

    goto :goto_6

    :cond_5
    move v11, v9

    :goto_6
    if-eqz v10, :cond_6

    iget-boolean v12, v1, LKQ/Zv9$A;->q:Z

    if-nez v12, :cond_6

    move v13, v6

    goto :goto_7

    :cond_6
    if-eqz v10, :cond_7

    iget-boolean v12, v1, LKQ/Zv9$A;->q:Z

    if-eqz v12, :cond_7

    move v13, v7

    goto :goto_7

    :cond_7
    if-nez v10, :cond_8

    iget-boolean v7, v1, LKQ/Zv9$A;->q:Z

    if-nez v7, :cond_8

    move v13, v0

    goto :goto_7

    :cond_8
    move v13, v2

    :goto_7
    sub-int v14, v11, v13

    neg-int v2, v9

    neg-int v7, v8

    invoke-static {v4, v5, v2, v7}, LUaz/CU;->ojl(JII)J

    move-result-wide v11

    iget-object v2, v1, LKQ/Zv9$A;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKQ/Enc;

    invoke-interface {v2}, LKQ/Enc;->H()LKQ/h;

    move-result-object v7

    invoke-static {v11, v12}, LUaz/A;->db(J)I

    move-result v10

    invoke-static {v11, v12}, LUaz/A;->T(J)I

    move-result v15

    invoke-virtual {v7, v10, v15}, LKQ/h;->hUw(II)V

    iget-boolean v7, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v7, :cond_a

    iget-object v7, v1, LKQ/Zv9$A;->X:LfE2/A$D;

    if-eqz v7, :cond_9

    invoke-interface {v7}, LfE2/A$D;->hUw()F

    move-result v7

    goto :goto_8

    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_a
    iget-object v7, v1, LKQ/Zv9$A;->T:LfE2/A$XSt;

    if-eqz v7, :cond_13

    invoke-interface {v7}, LfE2/A$XSt;->hUw()F

    move-result v7

    :goto_8
    invoke-interface {v3, v7}, LUaz/h;->g2(F)I

    move-result v7

    move v10, v8

    invoke-interface {v2}, LVTz/et;->hUw()I

    move-result v8

    iget-boolean v15, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v15, :cond_b

    invoke-static {v4, v5}, LUaz/A;->T(J)I

    move-result v15

    sub-int/2addr v15, v10

    :goto_9
    move/from16 v18, v15

    goto :goto_a

    :cond_b
    invoke-static {v4, v5}, LUaz/A;->db(J)I

    move-result v15

    sub-int/2addr v15, v9

    goto :goto_9

    :goto_a
    iget-boolean v15, v1, LKQ/Zv9$A;->q:Z

    const-wide v16, 0xffffffffL

    const/16 v19, 0x20

    if-eqz v15, :cond_c

    if-lez v18, :cond_d

    :cond_c
    move-object v15, v2

    goto :goto_c

    :cond_d
    iget-boolean v15, v1, LKQ/Zv9$A;->cD:Z

    if-eqz v15, :cond_e

    goto :goto_b

    :cond_e
    add-int v0, v0, v18

    :goto_b
    if-eqz v15, :cond_f

    add-int v6, v6, v18

    :cond_f
    move-object v15, v2

    int-to-long v2, v0

    shl-long v2, v2, v19

    move-wide/from16 v19, v2

    int-to-long v2, v6

    and-long v2, v2, v16

    or-long v2, v19, v2

    invoke-static {v2, v3}, LUaz/Zv9;->q(J)J

    move-result-wide v2

    goto :goto_d

    :goto_c
    int-to-long v2, v0

    shl-long v2, v2, v19

    move-wide/from16 v19, v2

    int-to-long v2, v6

    and-long v2, v2, v16

    or-long v2, v19, v2

    invoke-static {v2, v3}, LUaz/Zv9;->q(J)J

    move-result-wide v2

    :goto_d
    new-instance v0, LKQ/Zv9$A$A;

    iget-boolean v5, v1, LKQ/Zv9$A;->cD:Z

    move v6, v10

    iget-object v10, v1, LKQ/Zv9$A;->ah:LGy/XSt$A;

    move-wide/from16 v38, v2

    move-object v2, v15

    move-wide/from16 v15, v38

    move-wide v3, v11

    iget-object v11, v1, LKQ/Zv9$A;->Q:LGy/XSt$CU;

    iget-boolean v12, v1, LKQ/Zv9$A;->q:Z

    move-object/from16 v17, v0

    iget-object v0, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    move v0, v6

    move-object v6, v2

    move-object/from16 v2, v19

    move/from16 v19, v9

    move v9, v7

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v17}, LKQ/Zv9$A$A;-><init>(JZLKQ/Enc;LVTz/q;IILGy/XSt$A;LGy/XSt$CU;ZIIJLKQ/Tn;)V

    move-object/from16 v17, v2

    move-wide v11, v3

    move-object v15, v6

    sget-object v2, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    iget-object v3, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v6

    :try_start_0
    invoke-virtual {v3}, LKQ/Tn;->FT()I

    move-result v7

    invoke-virtual {v3, v15, v7}, LKQ/Tn;->d(LKQ/Enc;I)I

    move-result v10

    invoke-virtual {v3}, LKQ/Tn;->ah()I

    move-result v16

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v4, v6, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v2}, LKQ/Tn;->K()LVTz/nn;

    move-result-object v2

    iget-object v3, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v3}, LKQ/Tn;->E()LVTz/c;

    move-result-object v3

    invoke-static {v15, v2, v3}, LVTz/Enc;->hUw(LVTz/et;LVTz/nn;LVTz/c;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v2

    if-nez v2, :cond_12

    if-nez v21, :cond_11

    goto :goto_10

    :cond_11
    iget-object v2, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v2}, LKQ/Tn;->Z5u()F

    move-result v2

    :goto_f
    move v15, v2

    move/from16 v22, v13

    goto :goto_11

    :cond_12
    :goto_10
    iget-object v2, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v2}, LKQ/Tn;->Jd()F

    move-result v2

    goto :goto_f

    :goto_11
    iget-boolean v13, v1, LKQ/Zv9$A;->cD:Z

    move/from16 v23, v14

    iget-object v14, v1, LKQ/Zv9$A;->X:LfE2/A$D;

    move/from16 v24, v8

    move v8, v10

    move v10, v15

    iget-object v15, v1, LKQ/Zv9$A;->T:LfE2/A$XSt;

    iget-boolean v2, v1, LKQ/Zv9$A;->q:Z

    iget-object v3, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v3}, LKQ/Tn;->LV()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v25

    iget v3, v1, LKQ/Zv9$A;->db:I

    move/from16 v26, v22

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v22

    iget-object v4, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v4}, LKQ/Tn;->pM1()LKQ/x;

    move-result-object v27

    iget-object v4, v1, LKQ/Zv9$A;->w:LQdR/d;

    iget-object v5, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-virtual {v5}, LKQ/Tn;->x1()LS1F/j;

    move-result-object v28

    iget-object v5, v1, LKQ/Zv9$A;->l:LC/EsR;

    iget-object v6, v1, LKQ/Zv9$A;->E:LVTz/n;

    move v7, v2

    new-instance v2, LKQ/Zv9$A$xfY;

    move/from16 v29, v7

    move v7, v0

    move/from16 v0, v29

    move/from16 v31, v23

    move/from16 v29, v24

    move/from16 v30, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v6, v19

    move-wide/from16 v4, p2

    move/from16 v19, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, LKQ/Zv9$A$xfY;-><init>(LVTz/q;JII)V

    move-object/from16 v4, v17

    move-object/from16 v17, v3

    move-object v3, v4

    move v7, v9

    move/from16 v9, v16

    move/from16 v4, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v28

    move/from16 v5, v30

    move/from16 v6, v31

    move/from16 v16, v0

    move-object/from16 v28, v2

    move/from16 v2, v29

    invoke-static/range {v2 .. v28}, LKQ/m;->R6(ILKQ/hz8;IIIIIIFJZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLKQ/AWD;LQdR/d;LS1F/j;LC/EsR;LVTz/n;Lkotlin/jvm/functions/Function3;)LKQ/x;

    move-result-object v33

    iget-object v0, v1, LKQ/Zv9$A;->j:LKQ/Tn;

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v34

    const/16 v36, 0x4

    const/16 v37, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v37}, LKQ/Tn;->cLW(LKQ/Tn;LKQ/x;ZZILjava/lang/Object;)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v4, v6, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_13
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LVTz/q;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LKQ/Zv9$A;->hUw(LVTz/q;J)LKQ/x;

    move-result-object p1

    return-object p1
.end method
