.class public abstract Lmyobfuscated/Bq/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x88

    int-to-float v0, v0

    sput v0, Lmyobfuscated/Bq/u;->a:F

    return-void
.end method

.method public static final a(Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p6

    move/from16 v13, p9

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    sget v3, Lcom/picsart/chooser/media/multy/added/tools/b;->a:F

    const-string v4, "item"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bitmaps"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pool"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transitionPreviewBaseUrl"

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    check-cast v14, Landroidx/compose/runtime/d;

    const v4, 0x76fdff5e

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v13, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v13

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v13, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_7

    and-int/lit16 v6, v13, 0x200

    if-nez v6, :cond_5

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_9

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_6

    :cond_8
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v4, v6

    :cond_9
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_b

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_7

    :cond_a
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_d

    move/from16 v6, p5

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v4, v4, v16

    goto :goto_9

    :cond_d
    move/from16 v6, p5

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v13, v16

    if-nez v16, :cond_f

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x80000

    :goto_a
    or-int v4, v4, v16

    :cond_f
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    if-nez v16, :cond_11

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x400000

    :goto_b
    or-int v4, v4, v16

    :cond_11
    const/high16 v16, 0x6000000

    or-int v4, v4, v16

    const v16, 0x2492493

    and-int v15, v4, v16

    const v5, 0x2492492

    if-ne v15, v5, :cond_13

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v8, p7

    move-object v2, v14

    goto/16 :goto_1a

    :cond_13
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v15, :cond_14

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v14}, Lmyobfuscated/Y/b;->w(Lkotlin/coroutines/EmptyCoroutineContext;Lmyobfuscated/Y/f;)Lmyobfuscated/il0/c;

    move-result-object v5

    new-instance v8, Landroidx/compose/runtime/f;

    invoke-direct {v8, v5}, Landroidx/compose/runtime/f;-><init>(Lmyobfuscated/il0/c;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_14
    check-cast v5, Landroidx/compose/runtime/f;

    iget-object v5, v5, Landroidx/compose/runtime/f;->a:Lmyobfuscated/il0/c;

    and-int/lit16 v8, v4, 0x380

    if-eq v8, v7, :cond_16

    and-int/lit16 v7, v4, 0x200

    if-eqz v7, :cond_15

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v7, 0x1

    :goto_e
    and-int/lit16 v8, v4, 0x1c00

    const/16 v13, 0x800

    if-ne v8, v13, :cond_17

    const/4 v8, 0x1

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v7, v8

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v15, :cond_19

    :cond_18
    new-instance v8, Lcom/picsart/chooser/media/grid/presenter/d;

    invoke-direct {v8, v5, v9, v10}, Lcom/picsart/chooser/media/grid/presenter/d;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/tq/o;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lcom/picsart/chooser/media/grid/presenter/d;

    iget v5, v1, Lmyobfuscated/tq/l;->d:F

    const v7, 0x3dcccccd    # 0.1f

    cmpg-float v13, v5, v7

    if-gez v13, :cond_1a

    move v5, v7

    :cond_1a
    mul-float v7, v3, v5

    sget v13, Lmyobfuscated/Bq/u;->a:F

    mul-float/2addr v5, v13

    div-float v25, v3, v13

    invoke-static {v12, v14}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v13

    move/from16 v17, v4

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v5

    const/4 v5, 0x0

    if-ne v4, v15, :cond_1b

    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lmyobfuscated/Y/N;

    move-object/from16 v19, v4

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_1c

    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lmyobfuscated/Y/N;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    const/4 v0, -0x1

    invoke-static {v0}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lmyobfuscated/Y/L;

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_1f

    if-ne v5, v15, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v20, v0

    goto :goto_11

    :cond_1f
    :goto_10
    new-instance v5, Lmyobfuscated/A7/a;

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v5, v8, v0}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-static {v8, v5, v14}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    const/4 v5, 0x4

    int-to-float v7, v5

    const/16 v5, 0x1e

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-static {v3, v7, v0, v5}, Lmyobfuscated/nd/f;->l0(Lmyobfuscated/k0/m;FLmyobfuscated/r0/U;I)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const-string v3, "storyMakerCarouselItem"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v3, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    iget v5, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v14, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v21, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v4

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v6, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v6, :cond_20

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_12
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v4, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v3, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_21

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v5, v14, v5, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_22
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v3, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/q;->e(F)Lmyobfuscated/k0/m;

    move-result-object v24

    sget-wide v30, Lmyobfuscated/r0/W;->b:J

    const/16 v33, 0x0

    const v34, 0x1fbfc

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move/from16 v26, v25

    invoke-static/range {v24 .. v34}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v18

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_23

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v23, v0

    check-cast v23, Lmyobfuscated/Qk0/c;

    and-int/lit8 v0, v17, 0xe

    const/4 v5, 0x4

    if-eq v0, v5, :cond_25

    and-int/lit8 v0, v17, 0x8

    if-eqz v0, :cond_24

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_13

    :cond_24
    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    :goto_13
    const/4 v5, 0x1

    :goto_14
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    const/high16 v3, 0x70000

    and-int v3, v17, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_26

    const/4 v5, 0x1

    goto :goto_15

    :cond_26
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v0, v5

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v15, :cond_27

    goto :goto_16

    :cond_27
    move/from16 v13, v17

    goto :goto_17

    :cond_28
    :goto_16
    new-instance v0, Lmyobfuscated/Bq/r;

    move/from16 v3, p5

    move-object v4, v8

    move-object v8, v13

    move/from16 v13, v17

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Bq/r;-><init>(Lmyobfuscated/tq/l;Ljava/util/List;ILcom/picsart/chooser/media/grid/presenter/d;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/L;Lmyobfuscated/Y/N;)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_17
    move-object/from16 v16, v3

    check-cast v16, Lmyobfuscated/Qk0/c;

    move-object/from16 v15, v18

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object/from16 v17, v14

    move-object/from16 v0, v22

    move-object/from16 v14, v23

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    move-object/from16 v2, v17

    iget-boolean v3, v1, Lmyobfuscated/tq/l;->f:Z

    if-eqz v3, :cond_29

    if-lez v11, :cond_29

    const v3, -0x2d55eb39

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->V(I)V

    shr-int/lit8 v3, v13, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v11, v2, v3}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v14

    sget-object v3, Lmyobfuscated/k0/a;->c:Lmyobfuscated/k0/g;

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v4, v0, v3}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v3

    const/16 v4, 0x24

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    const-string v4, "storyMakerPremiumBadge"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v16

    const/16 v22, 0x30

    const/16 v23, 0x78

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v3, 0x1

    goto :goto_19

    :cond_29
    const/4 v5, 0x0

    const v3, -0x2d9aaa62

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v8, v0

    :goto_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v13

    if-eqz v13, :cond_2a

    new-instance v0, Lmyobfuscated/Bq/s;

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object v3, v9

    move-object v4, v10

    move v5, v11

    move-object v7, v12

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Bq/s;-><init>(Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v13, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_2a
    return-void
.end method
