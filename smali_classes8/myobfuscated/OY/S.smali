.class public abstract Lmyobfuscated/OY/S;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    int-to-float v0, v0

    sput v0, Lmyobfuscated/OY/S;->a:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Lmyobfuscated/OY/S;->b:F

    return-void
.end method

.method public static final a(Lmyobfuscated/SY/Q;JLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v10, p6

    check-cast v10, Landroidx/compose/runtime/d;

    const v0, -0x24622ec4

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v2, p3

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    goto :goto_6

    :cond_7
    move-object/from16 v4, p4

    :goto_6
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_9
    and-int/lit16 v11, v0, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_b

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    move-object v3, v10

    goto/16 :goto_b

    :cond_b
    :goto_8
    const v11, -0x6040e0aa

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v10}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11, v10}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v14

    invoke-static {v10}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v16

    const-class v12, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-interface {v11}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    sget-object v13, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v13, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v13

    sget-object v14, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v13, v6, v7, v14}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v15

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v15, :cond_c

    if-ne v12, v14, :cond_d

    :cond_c
    new-instance v12, Lmyobfuscated/O10/d;

    const/4 v15, 0x6

    invoke-direct {v12, v15}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lmyobfuscated/Qk0/c;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    or-int/2addr v3, v15

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v0, v5, :cond_f

    const/16 v16, 0x1

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    :goto_a
    or-int v0, v3, v16

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v14, :cond_11

    :cond_10
    new-instance v0, Lmyobfuscated/Bk/x;

    const/16 v5, 0xa

    move-object v3, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_11
    move-object v2, v3

    check-cast v2, Lmyobfuscated/Qk0/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v10

    move-object v0, v12

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lmyobfuscated/OY/Q;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide v2, v6

    move-object v6, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/OY/Q;-><init>(Lmyobfuscated/SY/Q;JLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroid/graphics/Bitmap;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    const-string v0, "brushSizeRange"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBrushSizeChange"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBrushSizeStartTracking"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBrushSizeStopTracking"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemoveClick"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUndoClicked"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRedoClicked"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/d;

    const v2, 0x75bf9fe5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v2, v5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x400000

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v5, 0x2000000

    :goto_7
    or-int/2addr v2, v5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v5, 0x10000000

    :goto_8
    or-int/2addr v2, v5

    const v5, 0x12492493

    and-int/2addr v5, v2

    const v12, 0x12492492

    if-ne v5, v12, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v6, v0

    goto/16 :goto_13

    :cond_a
    :goto_9
    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v12

    sget-object v5, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v3

    const v5, -0x6040e0aa

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v0}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5, v0}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v18

    invoke-static {v0}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v20

    const-class v16, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    invoke-interface {v5}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v7, v5, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v19, v5

    sget-object v5, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v6, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v11

    iget v10, v0, Landroidx/compose/runtime/d;->P:I

    move-object/from16 v21, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v0, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v8

    sget-object v17, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    move-wide/from16 v17, v12

    iget-boolean v12, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_a
    sget-object v12, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v11, v12, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v11, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v11, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v13, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    invoke-static {v10, v0, v10, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_d
    sget-object v10, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v10, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v13, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v14, 0x0

    invoke-static {v8, v13, v0, v14}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v8

    iget v13, v0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v0, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v22, v5

    iget-boolean v5, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_b
    invoke-static {v8, v12, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v11, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v13, v0, v13, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_10
    invoke-static {v15, v10, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/SY/Q;

    const/16 v8, 0x100

    new-instance v16, Landroidx/compose/ui/ZIndexElement;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    shr-int/lit8 v13, v2, 0x12

    and-int/lit16 v14, v13, 0x380

    or-int/lit16 v14, v14, 0x6000

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v13, v14

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-wide/from16 v23, v17

    move-object/from16 v17, v0

    move-object v0, v11

    move/from16 v18, v13

    move-object v11, v5

    move v5, v8

    move-object v8, v12

    move-wide/from16 v12, v23

    invoke-static/range {v11 .. v18}, Lmyobfuscated/OY/S;->a(Lmyobfuscated/SY/Q;JLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    move-object/from16 v14, v17

    sget-object v11, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/a1/b;

    sget v12, Lmyobfuscated/OY/S;->a:F

    invoke-interface {v11, v12}, Lmyobfuscated/a1/b;->D(F)I

    move-result v12

    sget v13, Lmyobfuscated/OY/S;->b:F

    invoke-interface {v11, v13}, Lmyobfuscated/a1/b;->D(F)I

    move-result v11

    sget-object v13, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/GR/c;->H(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v15, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v5, v3, v4, v15}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v4, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v15

    invoke-static {v14, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v17, v13

    iget-boolean v13, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v13, :cond_11

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_c
    invoke-static {v5, v8, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v15, v0, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v5, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_12

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v14, v4, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_13
    invoke-static {v3, v10, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x380

    const/4 v13, 0x1

    const/16 v5, 0x100

    if-ne v4, v5, :cond_14

    move v4, v13

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v3, v4

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v3, :cond_15

    if-ne v4, v15, :cond_16

    :cond_15
    move-object v3, v0

    goto :goto_e

    :cond_16
    move-object v11, v0

    move/from16 v18, v2

    const/4 v12, 0x2

    goto :goto_f

    :goto_e
    new-instance v0, Lmyobfuscated/A7/d;

    const/4 v5, 0x1

    move/from16 v18, v2

    move v4, v11

    move-object v2, v1

    move-object v11, v3

    move v3, v12

    const/4 v12, 0x2

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/A7/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;III)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_f
    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object v0, v15

    const/16 v15, 0x30

    const/16 v16, 0x4

    move v1, v13

    const/4 v13, 0x0

    move-object v2, v0

    move v3, v1

    move-object v0, v11

    move v1, v12

    move-object/from16 v12, v22

    move-object v11, v4

    move-object/from16 v4, v17

    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v11, 0x0

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v6, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v14, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_17

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_10
    invoke-static {v5, v8, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v12, v0, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_18

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v6, v14, v6, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_19
    invoke-static {v13, v10, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    and-int/lit8 v5, v18, 0x70

    shr-int/lit8 v6, v18, 0x3

    or-int/lit16 v5, v5, 0x180

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v6, v7

    or-int v9, v5, v6

    const/4 v7, 0x0

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move v10, v1

    move-object v13, v2

    move-object v15, v4

    move-object v8, v14

    move-object/from16 v12, v19

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move v14, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/composeui/c;->c(Lmyobfuscated/SY/Q;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    move-object v6, v8

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    iget v0, v0, Lmyobfuscated/SY/Q;->s:I

    if-eqz v0, :cond_1c

    const v0, 0x1913f6a4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    iget v0, v0, Lmyobfuscated/SY/Q;->s:I

    invoke-static {v6, v0}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    iget-boolean v2, v0, Lmyobfuscated/SY/Q;->r:Z

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v15, v0, v3, v10}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v3, Lmyobfuscated/OY/M;

    const/4 v0, 0x2

    invoke-direct {v3, v12, v0}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object v8, v3

    check-cast v8, Lmyobfuscated/Qk0/a;

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    move-object v9, v6

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v10}, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a(Ljava/lang/String;ZJJLmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    move-object v6, v9

    :goto_11
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_12

    :cond_1c
    const v0, 0x18836df6

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v0, v12, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->g:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/c;->b()Lmyobfuscated/PY/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/e;->c()F

    move-result v0

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v4, v0

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    iget-boolean v1, v0, Lmyobfuscated/SY/Q;->i:Z

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v13, :cond_1e

    :cond_1d
    new-instance v2, Lmyobfuscated/OY/M;

    const/4 v0, 0x3

    invoke-direct {v2, v12, v0}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lmyobfuscated/Qk0/a;

    const/16 v7, 0x180

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/remove/composeui/i;->a(ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;I)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_13
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v0, Lmyobfuscated/OY/P;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/OY/P;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    iput-object v0, v12, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1f
    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
