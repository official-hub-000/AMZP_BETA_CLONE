.class public abstract Lmyobfuscated/GF/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/c;->a:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/c;->b:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/c;->c:F

    return-void
.end method

.method public static final a(Ljava/lang/String;ILmyobfuscated/Y/f;I)V
    .locals 12

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/d;

    const p2, -0x52fe8d6d

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p2, p3, 0x6

    sget-object v0, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p2, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr p2, v2

    :cond_5
    and-int/lit16 v2, p2, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    sget-object v10, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v0, v10, v2}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget v2, Lmyobfuscated/jy/h;->d:F

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    iget v2, v7, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v7, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v7, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v1, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v7, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, v7, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v11, 0x0

    if-eqz p1, :cond_b

    const v0, -0x42df3605

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->V(I)V

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0xe

    invoke-static {p1, v7, p2}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    sget p2, Lmyobfuscated/GF/c;->c:F

    invoke-static {v10, p2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v8, 0x1b0

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    sget p2, Lmyobfuscated/jy/h;->c:F

    invoke-static {v10, p2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p2

    invoke-static {v7, p2}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    :goto_6
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_7

    :cond_b
    const p2, -0x4377e27b

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_6

    :goto_7
    if-nez p0, :cond_c

    const-string p2, ""

    move-object v0, p2

    goto :goto_8

    :cond_c
    move-object v0, p0

    :goto_8
    sget-object p2, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jy/l;

    iget-object p2, p2, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {p2, v7}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v2

    sget-object p2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jy/a;

    iget-object p2, p2, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v3, p2, Lmyobfuscated/ky/g;->a:J

    move-object v8, v7

    new-instance v7, Lmyobfuscated/Z0/f;

    const/4 p2, 0x3

    invoke-direct {v7, p2}, Lmyobfuscated/Z0/f;-><init>(I)V

    const v9, 0x36000

    const/16 v10, 0x82

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object v7, v8

    const/4 p2, 0x1

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lmyobfuscated/GF/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1, p0}, Lmyobfuscated/GF/b;-><init>(IIILjava/lang/Object;)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLmyobfuscated/Y/f;I)V
    .locals 20

    move-object/from16 v5, p0

    move/from16 v1, p1

    move/from16 v8, p4

    move-wide/from16 v3, p5

    move/from16 v2, p8

    move-object/from16 v13, p7

    check-cast v13, Landroidx/compose/runtime/d;

    const v0, 0x513e6727

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x2

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    if-nez v0, :cond_1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p2

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p2

    :goto_5
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    goto :goto_7

    :cond_9
    move-object/from16 v10, p3

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_b

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v2

    if-nez v11, :cond_d

    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v0, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v0

    const v12, 0x92492

    if-ne v11, v12, :cond_f

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_12

    :cond_f
    :goto_a
    sget-object v11, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    shr-int/lit8 v12, v0, 0x9

    and-int/lit8 v14, v12, 0xe

    or-int/lit16 v14, v14, 0xd80

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v14, v12

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v15}, Lmyobfuscated/Ck0/x;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    sget-wide v9, Lmyobfuscated/r0/t;->f:J

    new-instance v12, Lmyobfuscated/r0/t;

    invoke-direct {v12, v9, v10}, Lmyobfuscated/r0/t;-><init>(J)V

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v9}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v9

    new-instance v14, Lmyobfuscated/r0/t;

    invoke-direct {v14, v9, v10}, Lmyobfuscated/r0/t;-><init>(J)V

    new-array v6, v6, [Lmyobfuscated/r0/t;

    const/4 v9, 0x0

    aput-object v12, v6, v9

    const/4 v10, 0x1

    aput-object v14, v6, v10

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/qZ/a;->T(Ljava/util/List;)Lmyobfuscated/r0/F;

    move-result-object v6

    invoke-static {v11, v6}, Landroidx/compose/foundation/c;->c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/o;)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-static {v6, v13, v9}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object v6, Lmyobfuscated/k0/a;->g:Lmyobfuscated/k0/g;

    sget-object v11, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v7, v11, v6}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v6

    sget v7, Lmyobfuscated/jy/h;->d:F

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v12, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v15, 0x30

    invoke-static {v14, v12, v13, v15}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v12

    iget v14, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v15

    invoke-static {v13, v6}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v16, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_b
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v9, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v12, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v15, v12, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v15, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    move/from16 v17, v0

    iget-boolean v0, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_11

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v14, v13, v14, v15}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_12
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v0, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-eqz v1, :cond_18

    const v2, -0x5da98dae

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v8, :cond_13

    const v2, -0x5da78dd1

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v2, v2, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v2, v2, Lmyobfuscated/ky/d;->a:J

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    const v2, -0x5da64414

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->q(Z)V

    sget-wide v2, Lmyobfuscated/r0/t;->b:J

    :goto_c
    if-eqz v8, :cond_14

    sget-wide v18, Lmyobfuscated/r0/t;->b:J

    goto :goto_d

    :cond_14
    sget-wide v18, Lmyobfuscated/r0/t;->c:J

    :goto_d
    sget v4, Lmyobfuscated/GF/c;->a:F

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v6, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    invoke-static {v4, v6}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v6, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v4, v2, v3, v6}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    iget v6, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v13, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v4, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v4, :cond_15

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_e
    invoke-static {v3, v9, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v12, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v3, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_16

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v6, v13, v6, v15}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_17
    invoke-static {v2, v0, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v13, v0}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v9

    sget v0, Lmyobfuscated/GF/c;->b:F

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v15, 0x1b0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v2, v11

    move-object v14, v13

    move-wide/from16 v12, v18

    move-object v11, v0

    const/4 v0, 0x1

    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    move-object v13, v14

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v13, v2}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    :goto_f
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_10

    :cond_18
    const/4 v0, 0x1

    const/4 v4, 0x0

    const v2, -0x5e2a5ba1

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_f

    :goto_10
    if-nez v5, :cond_19

    const-string v2, ""

    move-object v9, v2

    goto :goto_11

    :cond_19
    move-object v9, v5

    :goto_11
    sget-object v2, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/l;

    iget-object v2, v2, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {v2, v13}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v11

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v2, v2, Lmyobfuscated/ky/g;->a:J

    const v18, 0x36000

    const/16 v19, 0xc2

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-wide v12, v2

    invoke-static/range {v9 .. v19}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lmyobfuscated/GF/a;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v3, p5

    move/from16 v2, p8

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/GF/a;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1a
    return-void
.end method

.method public static final c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZLmyobfuscated/Y/f;II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    move/from16 v11, p10

    move/from16 v12, p11

    const-string v3, "onClick"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    check-cast v7, Landroidx/compose/runtime/d;

    const v3, 0x5f6951eb

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v6, p3

    goto :goto_4

    :cond_4
    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v3, v8

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v3, v8

    const/high16 v8, 0x180000

    or-int/2addr v3, v8

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v8, 0x400000

    :goto_7
    or-int/2addr v3, v8

    and-int/lit16 v8, v12, 0x100

    if-eqz v8, :cond_9

    const/high16 v14, 0x6000000

    or-int/2addr v3, v14

    move/from16 v14, p8

    goto :goto_9

    :cond_9
    move/from16 v14, p8

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    const/high16 v15, 0x30000000

    or-int/2addr v15, v3

    const v3, 0x12492493

    and-int/2addr v3, v15

    const v13, 0x12492492

    if-ne v3, v13, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    move-object v4, v6

    move-object v3, v7

    move v9, v14

    move-object/from16 v7, p6

    move-object v6, v0

    goto/16 :goto_18

    :cond_c
    :goto_a
    if-eqz v5, :cond_d

    const-string v3, ""

    goto :goto_b

    :cond_d
    move-object v3, v6

    :goto_b
    if-eqz v8, :cond_e

    const/4 v14, 0x0

    :cond_e
    sget v5, Lmyobfuscated/jy/e;->c:F

    invoke-static {v5}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v5

    sget-object v6, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/jy/a;

    iget-object v8, v8, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    move/from16 p6, v14

    iget-wide v13, v8, Lmyobfuscated/ky/a;->a:J

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/jy/a;

    iget-object v8, v8, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v8, v8, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v0, v8, Lmyobfuscated/ky/d;->a:J

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_f

    goto :goto_c

    :cond_f
    const/16 v16, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/16 v16, 0x1

    :goto_d
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lmyobfuscated/jy/a;

    iget-object v8, v8, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    move-object/from16 v17, v3

    iget-wide v2, v8, Lmyobfuscated/ky/a;->c:J

    const v8, 0x2148d992

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/d;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v11, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v8

    if-nez v16, :cond_11

    const v18, 0x3f8c4623

    :goto_e
    move/from16 v4, v18

    goto :goto_f

    :cond_11
    const v18, 0x3fa38e39

    goto :goto_e

    :goto_f
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    if-eqz p4, :cond_12

    sget v8, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->c:F

    invoke-static {v11, v8, v0, v1, v5}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    goto :goto_10

    :cond_12
    move-object v0, v11

    :goto_10
    invoke-interface {v4, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    move-wide/from16 v18, v13

    iget-wide v12, v1, Lmyobfuscated/ky/a;->b:J

    sget-object v1, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v12, v13, v1}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    if-nez v16, :cond_13

    move-object v1, v11

    goto :goto_11

    :cond_13
    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v1

    invoke-static {v11, v1, v2, v3, v5}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    :goto_11
    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    if-eqz v10, :cond_17

    const v1, 0x21677e64

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v15

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_12

    :cond_14
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, Lmyobfuscated/BF/g;

    const/4 v1, 0x4

    invoke-direct {v2, v10, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lmyobfuscated/Qk0/c;

    const/4 v8, 0x0

    invoke-static {v11, v8, v2}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_13

    :cond_17
    const/4 v8, 0x0

    const v1, 0x21694c1f

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v1, v11

    :goto_13
    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    iget v2, v7, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v7, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v7, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_18

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_14

    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->i0()V

    :goto_14
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v1, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v7, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_19

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-static {v2, v7, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_1a
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v0, 0x6

    if-nez v16, :cond_1b

    const v1, 0x1c0786b2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->V(I)V

    shl-int/lit8 v1, v15, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v8, v0, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v3, v17

    move-wide/from16 v5, v18

    const/4 v12, 0x1

    invoke-static/range {v0 .. v8}, Lmyobfuscated/GF/c;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLmyobfuscated/Y/f;I)V

    move-object v6, v0

    move-object v3, v7

    const/4 v8, 0x0

    move v7, v1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_15

    :cond_1b
    move-object/from16 v6, p0

    move-object v3, v7

    const/4 v12, 0x1

    move/from16 v7, p1

    const v1, 0x1c0bdd01

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->V(I)V

    shl-int/lit8 v1, v15, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    invoke-static {v6, v7, v3, v0}, Lmyobfuscated/GF/c;->a(Ljava/lang/String;ILmyobfuscated/Y/f;I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_15
    if-eqz p6, :cond_1c

    const v0, 0x1c104b88

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Lmyobfuscated/k0/a;->c:Lmyobfuscated/k0/g;

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v1, v11, v0}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget v1, Lmyobfuscated/jy/h;->d:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    shr-int/lit8 v0, v15, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x0

    const/4 v2, 0x1

    move/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lmyobfuscated/GF/i;->a(ZLmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_17

    :cond_1c
    const/4 v8, 0x0

    const v0, 0x1ba1bb71

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/d;->q(Z)V

    move/from16 v9, p6

    move-object v7, v11

    move-object/from16 v4, v17

    :goto_18
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, Lmyobfuscated/Bq/m;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v11, p11

    move-object v1, v6

    move-object v8, v10

    move-object/from16 v6, p5

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/Bq/m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZII)V

    iput-object v0, v12, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1d
    return-void
.end method
