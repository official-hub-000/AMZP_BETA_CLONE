.class public abstract Lmyobfuscated/CF/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/p;->a:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/p;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/p;->c:F

    return-void
.end method

.method public static final a(Ljava/util/List;ILmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "items"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSelected"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Landroidx/compose/runtime/d;

    const v0, -0x799d155e

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_9

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    goto :goto_8

    :cond_9
    :goto_6
    sget v9, Lmyobfuscated/jy/h;->h:F

    sget v10, Lmyobfuscated/CF/p;->c:F

    sub-float/2addr v9, v10

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->b(FI)Lmyobfuscated/K/v;

    move-result-object v4

    const/4 v9, 0x0

    int-to-float v10, v9

    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v10

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v0, 0x70

    const/4 v13, 0x1

    if-ne v12, v7, :cond_a

    move v7, v13

    goto :goto_7

    :cond_a
    move v7, v9

    :goto_7
    or-int/2addr v7, v11

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v8, :cond_b

    move v9, v13

    :cond_b
    or-int/2addr v7, v9

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Lmyobfuscated/CF/o;

    const/4 v7, 0x0

    invoke-direct {v8, v1, v2, v3, v7}, Lmyobfuscated/CF/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v8

    check-cast v14, Lmyobfuscated/Qk0/c;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v17, 0xea

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v0

    move-object v8, v4

    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/lazy/a;->c(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lmyobfuscated/Bq/d;

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bq/d;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;I)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method

.method public static final b(Lmyobfuscated/CF/q;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/d;

    const v0, 0x39c75e27

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_c

    :cond_4
    :goto_3
    sget v5, Lmyobfuscated/jy/e;->a:F

    invoke-static {v5}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v5

    sget-wide v6, Lmyobfuscated/r0/t;->b:J

    const v8, 0x3f051eb8    # 0.52f

    invoke-static {v6, v7, v8}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v13

    sget-object v11, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/a;

    iget-object v6, v6, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v6, v6, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v6, v6, Lmyobfuscated/ky/d;->a:J

    sget v8, Lmyobfuscated/CF/p;->c:F

    sget-object v15, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v8

    sget v9, Lmyobfuscated/CF/p;->a:F

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v8

    invoke-static {v8, v5}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v8

    if-eqz v2, :cond_5

    sget v9, Lmyobfuscated/CF/p;->b:F

    invoke-static {v15, v9, v6, v7, v5}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v15

    :goto_4
    invoke-interface {v8, v5}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v5, v8, v6, v3, v7}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v5

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x1

    if-eq v0, v4, :cond_6

    move v0, v8

    goto :goto_5

    :cond_6
    move v0, v6

    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v0, :cond_8

    :cond_7
    new-instance v4, Lmyobfuscated/A7/a;

    const/16 v0, 0x15

    invoke-direct {v4, v1, v0}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-static {v5, v8, v4}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v4, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v4

    iget v5, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v12, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_9

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v9, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v7, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v7, :cond_a

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v5, v12, v5, v4}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v4, v1, Lmyobfuscated/CF/q;->c:Ljava/lang/String;

    iget-boolean v0, v1, Lmyobfuscated/CF/q;->d:Z

    if-eqz v0, :cond_c

    const-string v0, "video"

    :goto_7
    move-object v5, v0

    move v0, v6

    goto :goto_8

    :cond_c
    const-string v0, "image"

    goto :goto_7

    :goto_8
    sget-object v6, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 v16, v12

    move v12, v8

    move-object/from16 v8, v16

    invoke-static/range {v4 .. v10}, Lmyobfuscated/Ck0/x;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    if-eqz v2, :cond_d

    const v5, 0x2a7ddff1

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v6, v13, v14, v4}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v8, v6}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_9
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_d
    const v5, 0x2a3f8101

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_9

    :goto_a
    iget-object v5, v1, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    sget-object v6, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/l;

    iget-object v6, v6, Lmyobfuscated/jy/l;->a:Lmyobfuscated/P0/y;

    invoke-static {v6, v8}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v6

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/jy/a;

    iget-object v7, v7, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v9, v7, Lmyobfuscated/ky/g;->a:J

    sget-object v7, Lmyobfuscated/k0/a;->h:Lmyobfuscated/k0/g;

    sget-object v11, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v11, v15, v7}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {v15, v13, v14, v4}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v15

    :goto_b
    invoke-interface {v7, v15}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget v7, Lmyobfuscated/jy/h;->a:F

    invoke-static {v4, v7, v7}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v4

    new-instance v11, Lmyobfuscated/Z0/f;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lmyobfuscated/Z0/f;-><init>(I)V

    const v13, 0x36000

    const/16 v14, 0x80

    move-object v12, v8

    move-wide v7, v9

    const/4 v9, 0x1

    const/4 v10, 0x2

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v14}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lmyobfuscated/CF/n;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/n;-><init>(Ljava/lang/Object;ZLmyobfuscated/Qk0/a;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_10
    return-void
.end method
