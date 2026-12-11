.class public abstract Lmyobfuscated/GF/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/g;->a:F

    const/16 v0, 0x1a

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/g;->b:F

    const/16 v0, 0x4c

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/g;->c:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/g;->d:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;IZZLmyobfuscated/Y/f;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v13, p3

    move/from16 v14, p6

    move-object/from16 v10, p5

    check-cast v10, Landroidx/compose/runtime/d;

    const v3, -0x2d0a9b28

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v14, 0x6

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    if-nez v3, :cond_1

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    move/from16 v15, p4

    if-nez v5, :cond_b

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    move/from16 v26, v3

    const v3, 0x12493

    and-int v3, v26, v3

    const v5, 0x12492

    if-ne v3, v5, :cond_d

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_11

    :cond_d
    :goto_7
    sget-object v3, Lmyobfuscated/k0/a;->d:Lmyobfuscated/k0/g;

    sget-object v5, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v4, v5, v3}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget v4, Lmyobfuscated/jy/h;->f:F

    sget v6, Lmyobfuscated/jy/h;->g:F

    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v7, 0x30

    invoke-static {v6, v4, v10, v7}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v4

    iget v6, v10, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v10, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v10, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_e

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v9, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v4, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v11, v10, Landroidx/compose/runtime/d;->O:Z

    if-nez v11, :cond_f

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v6, v10, v6, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_10
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v6, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    const v12, -0x234644c8

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/d;->V(I)V

    shr-int/lit8 v12, v26, 0x9

    and-int/lit8 v12, v12, 0xe

    invoke-static {v0, v10, v12}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v12

    sget v3, Lmyobfuscated/GF/g;->d:F

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    move/from16 v16, v11

    const/16 v11, 0x1b0

    move-object/from16 v17, v5

    move-object v5, v3

    move-object v3, v12

    const/16 v12, 0x78

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v15, v17

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    sget v3, Lmyobfuscated/jy/h;->e:F

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v10, v3}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->q(Z)V

    const v4, -0x23de71da

    goto :goto_9

    :cond_11
    move-object v2, v4

    move-object v15, v5

    move-object v14, v6

    move-object v13, v7

    move-object v0, v8

    move-object v1, v9

    move v3, v11

    const v4, -0x23de71da

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v7, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v6, v7, v10, v3}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    iget v7, v10, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v10, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v10, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_12

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->i0()V

    :goto_a
    invoke-static {v6, v1, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v8, v2, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_13

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v7, v10, v7, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_14
    invoke-static {v5, v14, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-nez p0, :cond_15

    const-string v0, ""

    goto :goto_b

    :cond_15
    move-object/from16 v0, p0

    :goto_b
    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/l;

    iget-object v2, v2, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {v2, v10}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v17

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v5, v5, Lmyobfuscated/ky/g;->a:J

    const v24, 0x36000

    const/16 v25, 0xc2

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x2

    const/16 v22, 0x0

    move v13, v3

    move-wide/from16 v18, v5

    move-object/from16 v23, v10

    move-object v14, v15

    move-object v15, v0

    move v0, v4

    invoke-static/range {v15 .. v25}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    if-eqz p1, :cond_17

    invoke-static/range {p1 .. p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_16
    const v3, -0x4a422d94

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/l;

    iget-object v1, v1, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    invoke-static {v1, v10}, Lmyobfuscated/Cl0/b;->Z(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v4

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v5, v1, Lmyobfuscated/ky/g;->b:J

    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0xe

    const v2, 0x36000

    or-int v11, v1, v2

    const/16 v12, 0xc2

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v12}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    :goto_c
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_e

    :cond_17
    :goto_d
    const v1, -0x4ae7d610

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_c

    :goto_e
    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->q(Z)V

    if-eqz p3, :cond_18

    const v0, -0x2333aae4

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget v0, Lmyobfuscated/jy/h;->d:F

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    shr-int/lit8 v0, v26, 0xf

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v2, p4

    move-object v5, v10

    invoke-static/range {v2 .. v7}, Lmyobfuscated/GF/i;->a(ZLmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    :goto_f
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_10

    :cond_18
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_11
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lmyobfuscated/GF/f;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/GF/f;-><init>(Ljava/lang/String;ZZLjava/lang/String;II)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;I)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    move/from16 v2, p6

    move-object/from16 v13, p5

    check-cast v13, Landroidx/compose/runtime/d;

    const v0, 0x3b89371f

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v2, 0x6

    sget-object v12, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    if-nez v0, :cond_1

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_9
    move-object/from16 v5, p3

    :goto_6
    const/high16 v6, 0x30000

    and-int/2addr v6, v2

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v0, v7

    goto :goto_8

    :cond_b
    move-object/from16 v6, p4

    :goto_8
    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    if-ne v7, v8, :cond_d

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    move-object v9, v13

    goto/16 :goto_14

    :cond_d
    :goto_9
    sget-object v7, Lmyobfuscated/k0/a;->f:Lmyobfuscated/k0/g;

    sget-object v15, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v12, v15, v7}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/q;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v8}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    const v8, 0x3ed70a3d    # 0.42f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v8, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v8

    iget v9, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v13, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v11, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v14, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_a
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v14, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v8, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v8, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    move/from16 v16, v0

    iget-boolean v0, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_f

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v9, v13, v9, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_10
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v0, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v12, v15}, Landroidx/compose/foundation/layout/g;->b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    shr-int/lit8 v2, v16, 0xc

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v9, v9, 0xc00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x1

    move-object v3, v10

    move v10, v2

    move-object v2, v9

    move-object v9, v13

    move-object/from16 v13, v17

    invoke-static/range {v5 .. v11}, Lmyobfuscated/Ck0/x;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object v6, Lmyobfuscated/k0/a;->d:Lmyobfuscated/k0/g;

    invoke-virtual {v12, v15, v6}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v6

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v17

    sget v18, Lmyobfuscated/jy/h;->g:F

    sget v20, Lmyobfuscated/jy/h;->d:F

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v7, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v10, 0x30

    invoke-static {v8, v7, v9, v10}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v7

    iget v8, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v9, v6}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_11

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_b
    invoke-static {v7, v14, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v10, v13, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v7, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v7, :cond_12

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-static {v8, v9, v8, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_13
    invoke-static {v6, v0, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-eqz v1, :cond_14

    const v6, 0x16b65c99

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->V(I)V

    shr-int/lit8 v6, v16, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v1, v9, v6}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v6

    sget v7, Lmyobfuscated/GF/g;->b:F

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    move-object/from16 v17, v13

    const/16 v13, 0x1b0

    move-object v8, v14

    const/16 v14, 0x78

    move v10, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 p5, v0

    move-object/from16 v16, v3

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    move/from16 v0, v20

    const/4 v3, 0x0

    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    move-object v9, v12

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    :goto_c
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_d

    :cond_14
    move-object/from16 p5, v0

    move-object/from16 v16, v3

    move-object v4, v13

    move-object v1, v14

    const/4 v3, 0x0

    const v0, 0x163568bf

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_c

    :goto_d
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v5, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v0, v5, v9, v3}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v0

    iget v3, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v9, v15}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_15

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_e
    invoke-static {v0, v1, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v5, v4, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_16

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move-object/from16 v0, v16

    goto :goto_10

    :cond_17
    :goto_f
    move-object/from16 v0, p5

    goto :goto_11

    :goto_10
    invoke-static {v3, v9, v3, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    goto :goto_f

    :goto_11
    invoke-static {v6, v0, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const-string v0, ""

    if-nez p0, :cond_18

    move-object v5, v0

    goto :goto_12

    :cond_18
    move-object/from16 v5, p0

    :goto_12
    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/l;

    iget-object v2, v2, Lmyobfuscated/jy/l;->e:Lmyobfuscated/P0/y;

    invoke-static {v2, v9}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v7

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/a;

    iget-object v3, v3, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v3, v3, Lmyobfuscated/ky/g;->a:J

    const v14, 0x36000

    move-object v6, v15

    const/16 v15, 0xc2

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v13, v9

    move-wide/from16 v23, v3

    move-object v3, v8

    move-wide/from16 v8, v23

    invoke-static/range {v5 .. v15}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object v9, v13

    sget v4, Lmyobfuscated/jy/h;->b:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v9, v3}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    if-nez p1, :cond_19

    move-object v5, v0

    goto :goto_13

    :cond_19
    move-object/from16 v5, p1

    :goto_13
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jy/l;

    iget-object v0, v0, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    invoke-static {v0, v9}, Lmyobfuscated/Cl0/b;->Z(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v7

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jy/a;

    iget-object v0, v0, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v0, v0, Lmyobfuscated/ky/g;->b:J

    const v14, 0x36000

    const/16 v15, 0xc2

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v13, v9

    move-wide v8, v0

    invoke-static/range {v5 .. v15}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object v9, v13

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_14
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lmyobfuscated/GF/e;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/GF/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1a
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZZLmyobfuscated/Y/f;III)V
    .locals 21

    move-object/from16 v3, p3

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move/from16 v12, p12

    move/from16 v14, p14

    const-string v0, "onClick"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    check-cast v5, Landroidx/compose/runtime/d;

    const v0, 0x1d13db14

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v1, v10

    move/from16 v10, p2

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v1, v11

    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_4

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v1, v11

    :cond_4
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_5

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v13, p4

    goto :goto_5

    :cond_5
    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v1, v15

    :goto_5
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v1, v15

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v1, v15

    const/high16 v15, 0xc00000

    or-int/2addr v1, v15

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v1, v15

    and-int/lit16 v15, v14, 0x200

    if-eqz v15, :cond_a

    const/high16 v16, 0x30000000

    or-int v1, v1, v16

    move/from16 v2, p9

    goto :goto_a

    :cond_a
    move/from16 v2, p9

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_b
    const/high16 v17, 0x10000000

    :goto_9
    or-int v1, v1, v17

    :goto_a
    and-int/lit16 v4, v14, 0x400

    const/16 v18, 0x6

    if-eqz v4, :cond_c

    move/from16 v0, p10

    move/from16 v19, v18

    goto :goto_c

    :cond_c
    and-int/lit8 v19, p13, 0x6

    move/from16 v0, p10

    if-nez v19, :cond_e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v19, 0x4

    goto :goto_b

    :cond_d
    const/16 v19, 0x2

    :goto_b
    or-int v19, p13, v19

    goto :goto_c

    :cond_e
    move/from16 v19, p13

    :goto_c
    const v20, 0x12492493

    and-int v0, v1, v20

    move/from16 p11, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_10

    and-int/lit8 v0, v19, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v8, p7

    move/from16 v11, p10

    move v10, v2

    goto/16 :goto_1c

    :cond_10
    :goto_d
    if-eqz v11, :cond_11

    const-string v0, ""

    move-object v13, v0

    :cond_11
    if-eqz v15, :cond_12

    const/4 v15, 0x0

    goto :goto_e

    :cond_12
    move v15, v2

    :goto_e
    if-eqz v4, :cond_13

    const/16 v17, 0x0

    goto :goto_f

    :cond_13
    move/from16 v17, p10

    :goto_f
    sget-object v0, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v1, v1, Lmyobfuscated/ky/a;->b:J

    sget v4, Lmyobfuscated/jy/e;->c:F

    invoke-static {v4}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v4

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Lmyobfuscated/jy/a;

    iget-object v11, v11, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v11, v11, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v10, v11, Lmyobfuscated/ky/d;->a:J

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_14

    goto :goto_10

    :cond_14
    const/16 v19, 0x0

    goto :goto_11

    :cond_15
    :goto_10
    const/16 v19, 0x1

    :goto_11
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jy/a;

    iget-object v0, v0, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    move-object/from16 p7, v13

    iget-wide v12, v0, Lmyobfuscated/ky/a;->c:J

    if-eqz v17, :cond_16

    const v0, 0x278a12e4

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v7, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->a(ZLmyobfuscated/Y/f;)Lmyobfuscated/EF/c;

    move-result-object v0

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v0, v20

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    const v3, -0x3646ea77

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x0

    :goto_12
    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v0, :cond_17

    sget v6, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->a:F

    sget v7, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->b:F

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v6

    goto :goto_13

    :cond_17
    move-object v6, v3

    :goto_13
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    if-nez v19, :cond_18

    sget v7, Lmyobfuscated/GF/g;->a:F

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    goto :goto_14

    :cond_18
    sget v7, Lmyobfuscated/GF/g;->c:F

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/q;->d(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    :goto_14
    invoke-interface {v6, v7}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    if-eqz v0, :cond_19

    sget v7, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->a:F

    new-instance v7, Lmyobfuscated/EF/a;

    invoke-direct {v7, v10, v11, v0}, Lmyobfuscated/EF/a;-><init>(JLmyobfuscated/EF/c;)V

    invoke-static {v7}, Landroidx/compose/ui/draw/b;->b(Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    goto :goto_15

    :cond_19
    if-eqz p5, :cond_1a

    sget v0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->c:F

    invoke-static {v3, v0, v10, v11, v4}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    goto :goto_15

    :cond_1a
    move-object v0, v3

    :goto_15
    invoke-interface {v6, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v1, v2, v6}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    if-nez v19, :cond_1b

    move-object v1, v3

    goto :goto_16

    :cond_1b
    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v1

    invoke-static {v3, v1, v12, v13, v4}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    :goto_16
    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v8, v1}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    if-eqz v9, :cond_1f

    const v1, -0x3622a045

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v1, 0xe000000

    and-int v1, p11, v1

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v1, :cond_1e

    :cond_1d
    new-instance v2, Lmyobfuscated/BF/g;

    const/4 v1, 0x5

    invoke-direct {v2, v9, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lmyobfuscated/Qk0/c;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_18

    :cond_1f
    const/4 v4, 0x0

    const v1, -0x3620d28a

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v1, v3

    :goto_18
    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    iget v2, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v4

    invoke-static {v5, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_20

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_19

    :cond_20
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_19
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v6, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v1, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_21

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v2, v5, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_22
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v0, 0x70000

    const v1, 0xe000

    if-nez v19, :cond_23

    const v2, -0x50a53300

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->V(I)V

    shl-int/lit8 v2, p11, 0x3

    and-int/lit8 v4, v2, 0x70

    or-int v4, v18, v4

    and-int/lit16 v6, v2, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v2, 0x1c00

    or-int/2addr v4, v6

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    and-int/2addr v0, v2

    or-int v6, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p7

    move-object v7, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/GF/g;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    move-object v13, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move v3, v15

    :goto_1a
    const/4 v0, 0x1

    goto :goto_1b

    :cond_23
    move-object/from16 v13, p7

    move-object v7, v3

    const v2, -0x50a168cc

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->V(I)V

    shl-int/lit8 v2, p11, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int v3, v18, v3

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, p11, 0xf

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    and-int v0, p11, v0

    or-int v6, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p5

    move v3, v15

    invoke-static/range {v0 .. v6}, Lmyobfuscated/GF/g;->a(Ljava/lang/String;Ljava/lang/String;IZZLmyobfuscated/Y/f;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move v10, v3

    move-object v8, v7

    move/from16 v11, v17

    :goto_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v15

    if-eqz v15, :cond_24

    new-instance v0, Lmyobfuscated/GF/d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p12

    move-object v5, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/GF/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZZIII)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_24
    return-void
.end method
