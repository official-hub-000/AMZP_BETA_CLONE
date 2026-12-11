.class public abstract Lmyobfuscated/DF/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lmyobfuscated/DF/f;->a:F

    sget v0, Lmyobfuscated/jy/h;->a:F

    sget v0, Lmyobfuscated/jy/h;->f:F

    sput v0, Lmyobfuscated/DF/f;->b:F

    sget v1, Lmyobfuscated/jy/h;->g:F

    sput v1, Lmyobfuscated/DF/f;->c:F

    sput v0, Lmyobfuscated/DF/f;->d:F

    return-void
.end method

.method public static final a(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    const-string v1, "onClick"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    check-cast v5, Landroidx/compose/runtime/d;

    const v1, 0x38a09f1d

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v1, v10

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v1, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v1, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v1

    const v11, 0x12492

    if-ne v10, v11, :cond_d

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_d

    :cond_d
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v10, v12, :cond_e

    int-to-float v10, v11

    new-instance v13, Lmyobfuscated/a1/e;

    invoke-direct {v13, v10}, Lmyobfuscated/a1/e;-><init>(F)V

    sget-object v10, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v13, v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lmyobfuscated/Y/N;

    sget-object v13, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/a1/b;

    sget-object v14, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v14}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v14

    sget-object v15, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v15

    iget v11, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v5, v14}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v14

    sget-object v17, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v2, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v2, :cond_f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_a
    sget-object v0, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v15, v0, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v0, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_10

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v11, v5, v11, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_11
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v14, v0, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/e;

    iget v0, v0, Lmyobfuscated/a1/e;->a:F

    sget v2, Lmyobfuscated/DF/f;->c:F

    add-float/2addr v2, v0

    new-instance v0, Lmyobfuscated/a1/e;

    invoke-direct {v0, v2}, Lmyobfuscated/a1/e;-><init>(F)V

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v5, v2}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_14

    const v0, 0x4fbe1dac

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Lmyobfuscated/k0/a;->h:Lmyobfuscated/k0/g;

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v12, :cond_13

    :cond_12
    new-instance v3, Li;

    const/16 v2, 0xe

    invoke-direct {v3, v2, v13, v10}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v3}, Landroidx/compose/ui/layout/d;->f(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget v2, Lmyobfuscated/DF/f;->a:F

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v2, v3, v10}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v11

    sget v15, Lmyobfuscated/jy/h;->i:F

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v0

    and-int/lit16 v1, v1, 0x1ffe

    move-object/from16 v2, p2

    move-object v3, v6

    move v6, v1

    move v1, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/DF/h;->a(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    const v1, 0x4f965e0b    # 5.045491E9f

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_b

    :goto_c
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lmyobfuscated/DF/e;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/DF/e;-><init>(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;I)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_15
    return-void
.end method
