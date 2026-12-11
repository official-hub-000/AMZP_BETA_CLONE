.class public abstract Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 4

    check-cast p1, Landroidx/compose/runtime/d;

    const v0, 0x684c4981

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, p1}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lmyobfuscated/P6/j;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v0, v1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v3, p1}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/Mp/v;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, Lmyobfuscated/Mp/v;-><init>(IILmyobfuscated/Qk0/a;)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;ILmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "text"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, 0x457e277d

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    move-object v1, v3

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v6, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v8

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v10

    sget-object v6, Landroidx/compose/material3/t;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P0/y;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v12, :cond_4

    if-ne v13, v14, :cond_5

    :cond_4
    sget-object v12, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v12, Lmyobfuscated/Ui0/c;

    sget-object v13, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v12, v13, v15}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v6, v12}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v13

    check-cast v20, Lmyobfuscated/P0/y;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v6

    sget-object v12, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/a1/b;

    invoke-interface {v12, v1}, Lmyobfuscated/a1/b;->Q(I)F

    move-result v12

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/q;->j(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v7, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    const/16 v15, 0x30

    invoke-static {v13, v7, v3, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    iget v13, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v15

    invoke-static {v3, v6}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v16, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v0, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v0, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v0, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v15, v0, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v13, v3, v13, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v0, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sget-object v5, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v5, v0}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v8, v9, v6}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v6, 0xe

    and-int/lit8 v22, v4, 0xe

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object v7, v5

    const-wide/16 v4, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move-object/from16 v25, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-wide/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object v1, v0

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-wide/from16 v31, v27

    move/from16 v33, v29

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x0

    move/from16 v3, v33

    move-object/from16 v15, v35

    const/4 v4, 0x2

    invoke-static {v15, v3, v2, v4}, Landroidx/compose/foundation/layout/b;->f(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v13, 0xe

    int-to-float v3, v13

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const/4 v3, 0x7

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    move-wide/from16 v3, v31

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v5, :cond_9

    move-object/from16 v5, v34

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lmyobfuscated/FF/a;

    invoke-direct {v6, v3, v4, v7}, Lmyobfuscated/FF/a;-><init>(JI)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lmyobfuscated/Qk0/c;

    const/4 v3, 0x0

    invoke-static {v2, v6, v1, v3}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lmyobfuscated/QY/o;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, Lmyobfuscated/QY/o;-><init>(Ljava/lang/String;ILmyobfuscated/k0/m;I)V

    iput-object v2, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const-string v4, "tooltipText"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, Landroidx/compose/runtime/d;

    const v4, -0xb2612e4

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    const/16 v13, 0x20

    if-eqz v5, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x800

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x6000

    const v5, 0x12493

    and-int/2addr v5, v4

    const v6, 0x12492

    if-ne v5, v6, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v4, p3

    move-object v15, v1

    move-object v14, v3

    move-object/from16 v3, p4

    goto/16 :goto_10

    :cond_4
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v15, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v5

    check-cast v8, Lmyobfuscated/Y/N;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v5, v15, :cond_6

    invoke-static {v6}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v5

    check-cast v7, Lmyobfuscated/Y/L;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v9, v4, 0x70

    const/16 p5, 0x2

    if-ne v9, v13, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move v9, v6

    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_8

    if-ne v6, v15, :cond_9

    :cond_8
    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationTooltipKt$TooltipAnchor$1$1;

    const/4 v9, 0x0

    invoke-direct {v6, v2, v7, v8, v9}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationTooltipKt$TooltipAnchor$1$1;-><init>(ZLmyobfuscated/Y/L;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lmyobfuscated/Qk0/e;

    invoke-static {v5, v6, v11}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object v5, v7

    check-cast v5, Lmyobfuscated/Y/i0;

    invoke-virtual {v5}, Lmyobfuscated/Y/i0;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit16 v4, v4, 0x1c00

    if-ne v4, v14, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_c

    if-ne v9, v15, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v5

    move/from16 v16, v13

    const/16 v17, 0x0

    move v13, v4

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationTooltipKt$TooltipAnchor$2$1;

    const/4 v9, 0x0

    move/from16 v16, v4

    move-object v6, v5

    const-wide/16 v4, 0xbb8

    move/from16 v12, v16

    move/from16 v16, v13

    move v13, v12

    move-object v12, v6

    const/16 v17, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v9}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationTooltipKt$TooltipAnchor$2$1;-><init>(JLmyobfuscated/Qk0/a;Lmyobfuscated/Y/L;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v9, v3

    :goto_7
    check-cast v9, Lmyobfuscated/Qk0/e;

    invoke-static {v12, v9, v11}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a1/b;

    int-to-float v5, v10

    invoke-interface {v3, v5}, Lmyobfuscated/a1/b;->D(F)I

    move-result v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-interface {v3, v6}, Lmyobfuscated/a1/b;->D(F)I

    move-result v6

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_d

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lmyobfuscated/Y/L;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_e

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lmyobfuscated/Y/L;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v1, 0x0

    if-ne v10, v15, :cond_f

    new-instance v10, Lmyobfuscated/a1/g;

    invoke-direct {v10, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    invoke-static {v10, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lmyobfuscated/Y/N;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_10

    new-instance v12, Lmyobfuscated/a1/i;

    invoke-direct {v12, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-static {v12, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lmyobfuscated/Y/N;

    const v0, 0x2613aca5

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v3, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v0

    move/from16 v1, v17

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/g;

    iget-wide v2, v2, Lmyobfuscated/a1/g;->a:J

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lmyobfuscated/a1/i;

    move-wide/from16 v18, v2

    iget-wide v1, v14, Lmyobfuscated/a1/i;->a:J

    move-object v3, v9

    check-cast v3, Lmyobfuscated/Y/i0;

    invoke-virtual {v3}, Lmyobfuscated/Y/i0;->o()I

    move-result v14

    move-object/from16 v20, v3

    move-wide/from16 v3, v18

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v3

    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v15, :cond_15

    :cond_11
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a1/i;

    iget-wide v1, v1, Lmyobfuscated/a1/i;->a:J

    shr-long v1, v1, v16

    long-to-int v1, v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a1/g;

    iget-wide v1, v1, Lmyobfuscated/a1/g;->a:J

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/i;

    iget-wide v2, v2, Lmyobfuscated/a1/i;->a:J

    shr-long v2, v2, v16

    long-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v2, v1

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/Y/i0;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    if-ge v1, v6, :cond_13

    sub-int/2addr v6, v1

    goto :goto_9

    :cond_13
    sub-int/2addr v0, v6

    if-le v3, v0, :cond_14

    sub-int v6, v0, v3

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_16

    new-instance v1, Lmyobfuscated/P6/j;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v10, v12}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lmyobfuscated/Qk0/c;

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v2, v1}, Landroidx/compose/ui/layout/d;->e(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v3, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    iget v4, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v11, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_17

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_a
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v10, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v3, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v4, v11, v4, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_19
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v3, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-virtual {v3, v11, v1}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x60ed78d

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->V(I)V

    const/16 v1, 0x800

    if-ne v13, v1, :cond_1a

    const/4 v6, 0x1

    goto :goto_b

    :cond_1a
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1c

    if-ne v1, v15, :cond_1b

    goto :goto_c

    :cond_1b
    move-object/from16 v14, p2

    goto :goto_d

    :cond_1c
    :goto_c
    new-instance v1, Lmyobfuscated/OY/H;

    const/4 v4, 0x2

    move-object/from16 v14, p2

    invoke-direct {v1, v14, v8, v4}, Lmyobfuscated/OY/H;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;I)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, Lmyobfuscated/Qk0/a;

    const/4 v4, 0x0

    invoke-static {v1, v11, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    move v1, v5

    sget-object v5, Lmyobfuscated/k0/a;->b:Lmyobfuscated/k0/g;

    move-object v6, v7

    check-cast v6, Lmyobfuscated/Y/i0;

    invoke-virtual {v6}, Lmyobfuscated/Y/i0;->o()I

    move-result v6

    add-int/2addr v6, v1

    neg-int v1, v6

    invoke-static {v0, v1}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v12

    new-instance v1, Lmyobfuscated/e1/k;

    const/4 v6, 0x7

    invoke-direct {v1, v4, v6}, Lmyobfuscated/e1/k;-><init>(ZI)V

    new-instance v6, Lmyobfuscated/CF/a;

    move-object/from16 v15, p0

    invoke-direct {v6, v15, v0, v7, v9}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/String;ILmyobfuscated/Y/L;Lmyobfuscated/Y/L;)V

    const v0, 0x50dc907e

    invoke-static {v0, v6, v11}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    move-wide v6, v12

    const/16 v12, 0x6c06

    const/4 v13, 0x4

    const/4 v8, 0x0

    move-object v9, v1

    const/4 v0, 0x1

    invoke-static/range {v5 .. v13}, Landroidx/compose/ui/window/d;->b(Lmyobfuscated/k0/d;JLmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    :goto_e
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_f

    :cond_1d
    const/4 v0, 0x1

    const/4 v4, 0x0

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    const v1, 0x5bc22ac

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v4, v2

    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lmyobfuscated/Mp/h;

    move/from16 v2, p1

    move/from16 v6, p6

    move-object v5, v3

    move-object v3, v14

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mp/h;-><init>(Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;I)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1e
    return-void
.end method
