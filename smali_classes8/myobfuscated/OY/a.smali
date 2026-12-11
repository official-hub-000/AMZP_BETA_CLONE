.class public abstract Lmyobfuscated/OY/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;

.field public static b:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/FC/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/FC/m;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x0

    const v3, -0x699f533

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lmyobfuscated/OY/a;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/OY/L;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v0, v1, Lmyobfuscated/OY/L;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/OY/L;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v5, "onClick"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/d;

    const v5, 0x2647b254

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v5, v5, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_11

    :cond_4
    :goto_3
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v7

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    sget-wide v7, Lmyobfuscated/r0/t;->f:J

    :goto_4
    const v9, -0x6040e0aa

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v11}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9, v11}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v14

    invoke-static {v11}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v16

    const-class v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-interface {v9}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v10, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const v12, 0x3ea3d70a    # 0.32f

    if-ne v4, v10, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/SY/Q;

    iget-boolean v13, v13, Lmyobfuscated/SY/Q;->f:Z

    if-nez v13, :cond_6

    move-wide v15, v7

    sget-wide v6, Lmyobfuscated/r0/t;->c:J

    invoke-static {v6, v7, v12}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v6

    goto :goto_5

    :cond_6
    move-wide v15, v7

    sget-wide v6, Lmyobfuscated/r0/t;->c:J

    :goto_5
    if-ne v4, v10, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/SY/Q;

    iget-boolean v8, v8, Lmyobfuscated/SY/Q;->f:Z

    if-nez v8, :cond_7

    const v8, -0x4e8c8c49

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    sget-wide v8, Lmyobfuscated/r0/t;->c:J

    invoke-static {v8, v9, v12}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v8

    :goto_6
    move-wide/from16 v17, v8

    goto :goto_7

    :cond_7
    const v8, -0x4e8b9dbb

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v8}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v8

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_6

    :goto_7
    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v9

    const/4 v10, 0x0

    sget-object v12, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v13, 0x2

    invoke-static {v12, v9, v10, v13}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x7

    invoke-static {v9, v14, v10, v3, v13}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v10, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v10

    sget-object v13, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v13

    invoke-static {v9, v10, v13}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v10, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    const/16 v14, 0x30

    invoke-static {v13, v10, v11, v14}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v10

    iget v13, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v11, v9}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v19, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v0

    sget-object v0, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v2, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v2, :cond_8

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v2, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v2, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v14, v10, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v14, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_9

    :cond_9
    move-object/from16 v20, v4

    :goto_9
    invoke-static {v13, v11, v13, v14}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v3, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v4, v1, Lmyobfuscated/OY/L;->c:Ljava/lang/String;

    if-nez v4, :cond_b

    const v0, 0x40210138

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v21, v5

    move-object v2, v12

    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_b
    const v13, 0x40210139

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_11

    const v13, 0x3c9ec5b1

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getHasSlider()Z

    move-result v13

    sget-object v9, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    move-object/from16 v21, v5

    if-eqz v13, :cond_10

    const v13, 0x3c9f26cf

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v13, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v13}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v13

    invoke-static {v13}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v13

    move-wide/from16 v22, v6

    move-wide v5, v15

    invoke-static {v13, v5, v6, v9}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    const/16 v7, 0x18

    int-to-float v6, v7

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v6, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v6

    iget v7, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v11, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_c

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_a
    invoke-static {v6, v2, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v8, v10, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_d

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v7, v11, v7, v14}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_e
    invoke-static {v5, v3, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v0, 0x0

    invoke-static {v4, v11, v0}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/OY/L;->b:Ljava/lang/String;

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v0, v8

    const/4 v8, 0x0

    move-object v2, v0

    move-wide/from16 v9, v22

    const/4 v0, 0x1

    invoke-static/range {v6 .. v13}, Landroidx/compose/material/g;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    if-eqz p1, :cond_f

    const v3, -0x2d03e1d3

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->V(I)V

    const v3, 0x7f080592

    const/4 v4, 0x6

    invoke-static {v3, v11, v4}, Lmyobfuscated/K20/j;->Z(ILmyobfuscated/Y/f;I)Lmyobfuscated/x0/d;

    move-result-object v3

    iget-object v7, v1, Lmyobfuscated/OY/L;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Lmyobfuscated/x0/b;->c(Lmyobfuscated/x0/d;Lmyobfuscated/Y/f;)Landroidx/compose/ui/graphics/vector/d;

    move-result-object v6

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v6 .. v13}, Landroidx/compose/material/g;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    const v4, -0x2d6d15ae

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_d

    :cond_10
    move-wide/from16 v22, v6

    move-object v2, v12

    move-wide v5, v15

    const/4 v0, 0x1

    const/4 v3, 0x0

    const v10, 0x3cae727f

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v4, v11, v3}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v4

    const/16 v3, 0x18

    iget-object v7, v1, Lmyobfuscated/OY/L;->b:Ljava/lang/String;

    sget-object v10, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v10}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v10

    invoke-static {v10}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v10

    invoke-static {v2, v10}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v10

    invoke-static {v10, v5, v6, v9}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-wide/from16 v9, v22

    invoke-static/range {v6 .. v13}, Landroidx/compose/material/g;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_d
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_e

    :cond_11
    move-object/from16 v21, v5

    move-object v2, v12

    const/4 v0, 0x1

    const/4 v3, 0x0

    const v4, 0x3c3ec1f6

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_f
    :try_start_0
    invoke-static/range {v19 .. v19}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v3

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v3

    goto :goto_10

    :catch_0
    move-object/from16 v6, v19

    :goto_10
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v3}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v3

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x1fff0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0xc00

    move-object/from16 v27, v11

    move-wide v10, v3

    invoke-static/range {v6 .. v30}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lmyobfuscated/CF/n;

    const/4 v5, 0x2

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/n;-><init>(Ljava/lang/Object;ZLmyobfuscated/Qk0/a;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const-string v5, "modes"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selectedMode"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onModeSelected"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onModeReselected"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, Landroidx/compose/runtime/d;

    const v5, 0x677e642a

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int v15, v5, v6

    and-int/lit16 v5, v15, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_6

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_c

    :cond_6
    :goto_5
    const v5, -0x6040e0aa

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v11}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5, v11}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v18

    invoke-static {v11}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v20

    const-class v6, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    invoke-interface {v5}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v10, v5

    check-cast v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v6, v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Lmyobfuscated/K/c;

    sget-object v7, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    const/16 v8, 0x36

    invoke-static {v5, v7, v11, v8}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v5

    iget v7, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v11, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v12

    sget-object v16, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v13, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v13, :cond_7

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v9, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v5, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_8

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v11, v7, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v5, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v5, -0x4192840a

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->V(I)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/OY/L;

    iget-object v8, v5, Lmyobfuscated/OY/L;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object v4, v5

    if-ne v8, v2, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    sget-object v9, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v8, v9, :cond_d

    const v7, -0x72e9b07c

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->V(I)V

    const v7, 0x7f140fe1

    invoke-static {v11, v7}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/SY/Q;

    iget-boolean v7, v7, Lmyobfuscated/SY/Q;->u:Z

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_b

    if-ne v14, v12, :cond_c

    :cond_b
    new-instance v14, Lmyobfuscated/OY/M;

    const/4 v8, 0x0

    invoke-direct {v14, v10, v8}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/Mp/h;

    move-object/from16 v8, p2

    move v12, v7

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Mp/h;-><init>(Lmyobfuscated/OY/L;ZLandroidx/compose/runtime/ParcelableSnapshotMutableState;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    move-object v5, v6

    move-object v4, v7

    move-object v6, v3

    move-object v3, v8

    const v7, 0x1657dfbc

    invoke-static {v7, v6, v11}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    move v7, v12

    const v12, 0x30180

    move-object v8, v10

    move-object v10, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v18, v8

    move-object v8, v14

    const/4 v14, 0x0

    invoke-static/range {v6 .. v12}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;->c(Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    const/16 v7, 0x100

    goto :goto_b

    :cond_d
    move v8, v5

    move-object v5, v6

    move-object/from16 v18, v10

    const/4 v14, 0x0

    move-object v6, v4

    move-object/from16 v4, p3

    const v9, -0x72db573a

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v9

    and-int/lit16 v10, v15, 0x1c00

    const/16 v7, 0x800

    if-ne v10, v7, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    move v10, v14

    :goto_9
    or-int/2addr v9, v10

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v10, v15, 0x380

    const/16 v7, 0x100

    if-ne v10, v7, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    move v10, v14

    :goto_a
    or-int/2addr v9, v10

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v12, :cond_11

    :cond_10
    new-instance v10, Lmyobfuscated/OY/N;

    invoke-direct {v10, v8, v4, v6, v3}, Lmyobfuscated/OY/N;-><init>(ZLmyobfuscated/Qk0/c;Lmyobfuscated/OY/L;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lmyobfuscated/Qk0/a;

    invoke-static {v6, v8, v10, v11, v14}, Lmyobfuscated/OY/a;->a(Lmyobfuscated/OY/L;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_b
    move-object v6, v5

    move-object/from16 v10, v18

    goto/16 :goto_7

    :cond_12
    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lmyobfuscated/Mp/b;

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mp/b;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;I)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lmyobfuscated/GA/y;)Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/GA/s;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/GA/w;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->Timeout:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/GA/r;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/GA/u;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/GA/t;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/GA/v;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/GA/q;

    if-nez v0, :cond_3

    instance-of p0, p0, Lmyobfuscated/GA/x;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    return-object p0
.end method
