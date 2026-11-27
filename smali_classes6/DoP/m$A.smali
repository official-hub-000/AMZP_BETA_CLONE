.class final LDoP/m$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/m;->j(Lkotlin/jvm/functions/Function0;LDoP/uS;LDoP/VI;LfE2/g;ZZLfE2/A$XSt;LfE2/A$D;LQdR/d;LC/EsR;LVTz/n;LS1F/Enc;II)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LVTz/n;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:LfE2/A$D;

.field final synthetic X:LDoP/VI;

.field final synthetic cD:Z

.field final synthetic db:LfE2/A$XSt;

.field final synthetic j:LDoP/uS;

.field final synthetic l:LC/EsR;

.field final synthetic q:Z

.field final synthetic w:LQdR/d;

.field final synthetic x:LfE2/g;


# direct methods
.method constructor <init>(LDoP/uS;ZLfE2/g;ZLkotlin/jvm/functions/Function0;LDoP/VI;LfE2/A$D;LfE2/A$XSt;LQdR/d;LC/EsR;LVTz/n;)V
    .locals 0

    iput-object p1, p0, LDoP/m$A;->j:LDoP/uS;

    iput-boolean p2, p0, LDoP/m$A;->cD:Z

    iput-object p3, p0, LDoP/m$A;->x:LfE2/g;

    iput-boolean p4, p0, LDoP/m$A;->q:Z

    iput-object p5, p0, LDoP/m$A;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LDoP/m$A;->X:LDoP/VI;

    iput-object p7, p0, LDoP/m$A;->T:LfE2/A$D;

    iput-object p8, p0, LDoP/m$A;->db:LfE2/A$XSt;

    iput-object p9, p0, LDoP/m$A;->w:LQdR/d;

    iput-object p10, p0, LDoP/m$A;->l:LC/EsR;

    iput-object p11, p0, LDoP/m$A;->E:LVTz/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LVTz/q;J)LDoP/q;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->jE()LS1F/j;

    move-result-object v2

    invoke-static {v2}, LVTz/Z;->hUw(LS1F/j;)V

    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->IB()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3}, LnH/AWD;->b9Y()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v22, 0x1

    :goto_1
    iget-boolean v2, v1, LDoP/m$A;->cD:Z

    if-eqz v2, :cond_2

    sget-object v2, Lob/hz8;->j:Lob/hz8;

    goto :goto_2

    :cond_2
    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    :goto_2
    invoke-static {v13, v14, v2}, LQ/Enc;->hUw(JLob/hz8;)V

    iget-boolean v2, v1, LDoP/m$A;->cD:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, LDoP/m$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-interface {v2, v4}, LfE2/g;->j(LUaz/hz8;)F

    move-result v2

    invoke-interface {v3, v2}, LUaz/h;->g2(F)I

    move-result v2

    goto :goto_3

    :cond_3
    iget-object v2, v1, LDoP/m$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v2

    invoke-interface {v3, v2}, LUaz/h;->g2(F)I

    move-result v2

    :goto_3
    iget-boolean v4, v1, LDoP/m$A;->cD:Z

    if-eqz v4, :cond_4

    iget-object v4, v1, LDoP/m$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v5

    invoke-interface {v4, v5}, LfE2/g;->x(LUaz/hz8;)F

    move-result v4

    invoke-interface {v3, v4}, LUaz/h;->g2(F)I

    move-result v4

    goto :goto_4

    :cond_4
    iget-object v4, v1, LDoP/m$A;->x:LfE2/g;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v4

    invoke-interface {v3, v4}, LUaz/h;->g2(F)I

    move-result v4

    :goto_4
    iget-object v5, v1, LDoP/m$A;->x:LfE2/g;

    invoke-interface {v5}, LfE2/g;->cD()F

    move-result v5

    invoke-interface {v3, v5}, LUaz/h;->g2(F)I

    move-result v5

    iget-object v6, v1, LDoP/m$A;->x:LfE2/g;

    invoke-interface {v6}, LfE2/g;->hUw()F

    move-result v6

    invoke-interface {v3, v6}, LUaz/h;->g2(F)I

    move-result v6

    add-int v7, v5, v6

    add-int v8, v2, v4

    iget-boolean v9, v1, LDoP/m$A;->cD:Z

    if-eqz v9, :cond_5

    move v10, v7

    goto :goto_5

    :cond_5
    move v10, v8

    :goto_5
    if-eqz v9, :cond_6

    iget-boolean v11, v1, LDoP/m$A;->q:Z

    if-nez v11, :cond_6

    move v6, v5

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_7

    iget-boolean v11, v1, LDoP/m$A;->q:Z

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    if-nez v9, :cond_8

    iget-boolean v6, v1, LDoP/m$A;->q:Z

    if-nez v6, :cond_8

    move v6, v2

    goto :goto_6

    :cond_8
    move v6, v4

    :goto_6
    sub-int/2addr v10, v6

    neg-int v4, v8

    neg-int v9, v7

    invoke-static {v13, v14, v4, v9}, LUaz/CU;->ojl(JII)J

    move-result-wide v11

    iget-object v4, v1, LDoP/m$A;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/Enc;

    invoke-interface {v4}, LDoP/Enc;->uKP()LDoP/Ep;

    move-result-object v9

    const/16 v16, 0x1

    iget-object v0, v1, LDoP/m$A;->X:LDoP/VI;

    invoke-interface {v0, v3, v11, v12}, LDoP/VI;->hUw(LUaz/h;J)LDoP/Uk;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, LDoP/Uk;->j()[I

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v9, v0}, LDoP/Ep;->X(I)V

    iget-boolean v15, v1, LDoP/m$A;->cD:Z

    if-eqz v15, :cond_a

    iget-object v15, v1, LDoP/m$A;->T:LfE2/A$D;

    if-eqz v15, :cond_9

    invoke-interface {v15}, LfE2/A$D;->hUw()F

    move-result v15

    goto :goto_7

    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_a
    iget-object v15, v1, LDoP/m$A;->db:LfE2/A$XSt;

    if-eqz v15, :cond_15

    invoke-interface {v15}, LfE2/A$XSt;->hUw()F

    move-result v15

    :goto_7
    invoke-interface {v3, v15}, LUaz/h;->g2(F)I

    move-result v27

    invoke-interface {v4}, LVTz/et;->hUw()I

    move-result v26

    iget-boolean v15, v1, LDoP/m$A;->cD:Z

    if-eqz v15, :cond_b

    invoke-static {v13, v14}, LUaz/A;->T(J)I

    move-result v15

    sub-int/2addr v15, v7

    :goto_8
    move/from16 v20, v0

    goto :goto_9

    :cond_b
    invoke-static {v13, v14}, LUaz/A;->db(J)I

    move-result v15

    sub-int/2addr v15, v8

    goto :goto_8

    :goto_9
    iget-boolean v0, v1, LDoP/m$A;->q:Z

    const-wide v18, 0xffffffffL

    const/16 v21, 0x20

    if-eqz v0, :cond_f

    if-lez v15, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v0, v1, LDoP/m$A;->cD:Z

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    add-int/2addr v2, v15

    :goto_a
    if-eqz v0, :cond_e

    add-int/2addr v5, v15

    :cond_e
    int-to-long v2, v2

    shl-long v2, v2, v21

    move-wide/from16 v23, v2

    int-to-long v2, v5

    and-long v2, v2, v18

    or-long v2, v23, v2

    invoke-static {v2, v3}, LUaz/Zv9;->q(J)J

    move-result-wide v2

    goto :goto_c

    :cond_f
    :goto_b
    int-to-long v2, v2

    shl-long v2, v2, v21

    move-wide/from16 v23, v2

    int-to-long v2, v5

    and-long v2, v2, v18

    or-long v2, v23, v2

    invoke-static {v2, v3}, LUaz/Zv9;->q(J)J

    move-result-wide v2

    :goto_c
    new-instance v28, LDoP/m$A$A;

    move-object/from16 v29, v9

    move v9, v6

    iget-object v6, v1, LDoP/m$A;->j:LDoP/uS;

    move v5, v7

    iget-boolean v7, v1, LDoP/m$A;->cD:Z

    move v0, v8

    iget-boolean v8, v1, LDoP/m$A;->q:Z

    move/from16 v18, v0

    move v0, v5

    move-wide/from16 v30, v11

    move/from16 v5, v27

    move-wide v11, v2

    move-object v3, v4

    move-object/from16 v2, v28

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v12}, LDoP/m$A$A;-><init>(LDoP/Enc;LVTz/q;ILDoP/uS;ZZIIJ)V

    new-instance v23, LDoP/m$A$CU;

    iget-boolean v2, v1, LDoP/m$A;->cD:Z

    move/from16 v24, v2

    invoke-direct/range {v23 .. v29}, LDoP/m$A$CU;-><init>(ZLDoP/Uk;IILDoP/m$A$A;LDoP/Ep;)V

    move-object/from16 v12, v23

    move/from16 v11, v26

    move/from16 v8, v27

    move-object/from16 v2, v29

    new-instance v4, LDoP/m$A$h;

    invoke-direct {v4, v2, v12}, LDoP/m$A$h;-><init>(LDoP/Ep;LDoP/m$A$CU;)V

    sget-object v5, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    iget-object v6, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v19

    :goto_d
    move-object/from16 v21, v4

    move/from16 v27, v8

    move-object/from16 v4, v19

    goto :goto_e

    :cond_10
    const/16 v19, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v8

    move/from16 v19, v0

    :try_start_0
    invoke-virtual {v6}, LDoP/uS;->l()I

    move-result v0

    invoke-virtual {v6, v3, v0}, LDoP/uS;->cv(LDoP/Enc;I)I

    move-result v0

    if-lt v0, v11, :cond_12

    if-gtz v11, :cond_11

    goto :goto_f

    :cond_11
    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v2, v0}, LDoP/Ep;->x(I)I

    move-result v0

    move/from16 v16, v10

    const/4 v10, 0x0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_12
    :goto_f
    invoke-virtual {v2, v0}, LDoP/Ep;->x(I)I

    move-result v0

    invoke-virtual {v6}, LDoP/uS;->E()I

    move-result v2

    move/from16 v16, v10

    move v10, v2

    :goto_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v7, v8, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->Q()LVTz/nn;

    move-result-object v2

    iget-object v4, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v4}, LDoP/uS;->pM1()LVTz/c;

    move-result-object v4

    invoke-static {v3, v2, v4}, LVTz/Enc;->hUw(LVTz/et;LVTz/nn;LVTz/c;)Ljava/util/List;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v2

    if-nez v2, :cond_14

    if-nez v22, :cond_13

    goto :goto_12

    :cond_13
    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->x1()F

    move-result v2

    :goto_11
    move/from16 v17, v2

    goto :goto_13

    :cond_14
    :goto_12
    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->Bb()F

    move-result v2

    goto :goto_11

    :goto_13
    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->ah()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v23

    move/from16 v5, v19

    move-object/from16 v19, v23

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v23

    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->w()LDoP/q;

    move-result-object v24

    iget-object v2, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->ak()LS1F/j;

    move-result-object v26

    iget-boolean v14, v1, LDoP/m$A;->cD:Z

    move v13, v15

    iget-object v15, v1, LDoP/m$A;->T:LfE2/A$D;

    iget-object v2, v1, LDoP/m$A;->db:LfE2/A$XSt;

    iget-boolean v3, v1, LDoP/m$A;->q:Z

    iget-object v4, v1, LDoP/m$A;->w:LQdR/d;

    iget-object v6, v1, LDoP/m$A;->l:LC/EsR;

    iget-object v7, v1, LDoP/m$A;->E:LVTz/n;

    move-object/from16 v25, v2

    new-instance v2, LDoP/m$A$xfY;

    move-object/from16 v29, v4

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    move/from16 v8, v27

    move v7, v5

    move-object/from16 v27, v6

    move/from16 v6, v18

    move-wide/from16 v4, p2

    move/from16 v18, v11

    move/from16 v11, v17

    move/from16 v17, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, LDoP/m$A$xfY;-><init>(LVTz/q;JII)V

    move v6, v9

    move v5, v13

    move/from16 v7, v16

    move-object/from16 v16, v25

    move-object/from16 v4, v28

    move-object/from16 v25, v29

    move-object/from16 v29, v33

    move v9, v0

    move-object/from16 v28, v21

    move-object/from16 v21, v32

    move-wide/from16 v40, v30

    move-object/from16 v30, v2

    move/from16 v2, v18

    move-object/from16 v18, v3

    move-object v3, v12

    move-wide/from16 v12, v40

    invoke-static/range {v2 .. v30}, LDoP/hz8;->R6(ILDoP/soy;LDoP/Sq;IIIIIIFJZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLDoP/x;LQdR/d;LS1F/j;LC/EsR;Lkotlin/jvm/functions/Function1;LVTz/n;Lkotlin/jvm/functions/Function3;)LDoP/q;

    move-result-object v35

    iget-object v0, v1, LDoP/m$A;->j:LDoP/uS;

    invoke-interface/range {p1 .. p1}, LnH/AWD;->b9Y()Z

    move-result v36

    const/16 v38, 0x4

    const/16 v39, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LDoP/uS;->db(LDoP/uS;LDoP/q;ZZILjava/lang/Object;)V

    return-object v35

    :goto_14
    invoke-virtual {v5, v7, v8, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_15
    const-string v0, "null horizontalArrangement when isVertical == false"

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

    invoke-virtual {p0, p1, v0, v1}, LDoP/m$A;->hUw(LVTz/q;J)LDoP/q;

    move-result-object p1

    return-object p1
.end method
