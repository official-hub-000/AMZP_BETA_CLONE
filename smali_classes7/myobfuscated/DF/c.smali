.class public abstract Lmyobfuscated/DF/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lmyobfuscated/DF/c;->a:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lmyobfuscated/DF/c;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLmyobfuscated/Y/f;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    sget-object v0, Lmyobfuscated/k0/a;->f:Lmyobfuscated/k0/g;

    const-string v4, "onBack"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSkip"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    check-cast v13, Landroidx/compose/runtime/d;

    const v4, -0x47186c79

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    or-int/lit16 v4, v4, 0xc00

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v4, v8

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v4, v8

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v4, v8

    const v8, 0x92493

    and-int/2addr v4, v8

    const v8, 0x92492

    if-ne v4, v8, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v4, p3

    goto/16 :goto_e

    :cond_7
    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    sget v9, Lmyobfuscated/DF/c;->b:F

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/q;->d(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    sget v9, Lmyobfuscated/jy/h;->h:F

    sget v10, Lmyobfuscated/jy/h;->f:F

    invoke-static {v4, v9, v10}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v9, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v9

    iget v11, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v13, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v14, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_8

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v14, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v9, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v9, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v9, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v12, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v12, :cond_9

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v11, v13, v11, v9}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v9, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v9, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v9, 0x0

    sget-object v12, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    if-eqz v5, :cond_b

    const v14, -0x54daa809

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/d;->V(I)V

    const v14, 0x7f0806c5

    invoke-static {v14, v13, v10}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v14

    sget-object v15, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/jy/a;

    iget-object v15, v15, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v4, v15, Lmyobfuscated/ky/g;->a:J

    sget-object v15, Lmyobfuscated/k0/a;->d:Lmyobfuscated/k0/g;

    invoke-virtual {v12, v8, v15}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v15

    sget-object v11, Lmyobfuscated/jy/e;->e:Lmyobfuscated/P/d;

    invoke-static {v15, v11}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v11

    const/4 v15, 0x7

    invoke-static {v11, v10, v9, v2, v15}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v11

    const-string v15, "edit_flow_back"

    invoke-static {v11, v15}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v11

    sget v15, Lmyobfuscated/DF/c;->a:F

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    move-object v15, v8

    move-object v8, v14

    const/16 v14, 0x30

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v1, v12

    move-wide/from16 v19, v4

    move v5, v10

    move-object v10, v11

    move-object/from16 v4, v16

    move-wide/from16 v11, v19

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    :goto_8
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :cond_b
    move-object v4, v8

    move v5, v10

    move-object v1, v12

    const v8, -0x5502390b

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_8

    :goto_9
    const-string v8, "edit_flow_skip"

    if-eqz v6, :cond_d

    const v9, -0x54d2a151

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    if-nez p0, :cond_c

    const v9, 0x5859bae

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    const v9, 0x7f14063d

    invoke-static {v13, v9}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_c
    const v9, 0x5859a3a

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v9, p0

    :goto_a
    sget-object v10, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/jy/l;

    iget-object v10, v10, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {v10, v13}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v10

    sget-wide v11, Lmyobfuscated/r0/t;->b:J

    invoke-virtual {v1, v4, v0}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/jy/e;->g:Lmyobfuscated/P/d;

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-wide v14, Lmyobfuscated/r0/t;->c:J

    sget-object v1, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v14, v15, v1}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v15, 0x7

    invoke-static {v0, v5, v1, v3, v15}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget v1, Lmyobfuscated/jy/h;->g:F

    sget v8, Lmyobfuscated/jy/h;->d:F

    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v17, 0xc00

    const/16 v18, 0xf0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v8 .. v18}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto/16 :goto_d

    :cond_d
    if-eqz v7, :cond_f

    const v9, -0x54c7c6b3

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    if-nez p0, :cond_e

    const v9, 0x585f5ee

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    const v9, 0x7f1406aa

    invoke-static {v13, v9}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_b

    :cond_e
    const v9, 0x585f47a

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v9, p0

    :goto_b
    sget-object v10, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/jy/l;

    iget-object v10, v10, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {v10, v13}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v10

    sget-object v11, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/jy/a;

    iget-object v11, v11, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v11, v11, Lmyobfuscated/ky/g;->d:J

    invoke-virtual {v1, v4, v0}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/jy/e;->e:Lmyobfuscated/P/d;

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v15, 0x7

    invoke-static {v0, v5, v1, v3, v15}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget v1, Lmyobfuscated/jy/h;->d:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v18, 0xf0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v8 .. v18}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object/from16 v13, v16

    :goto_c
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_d

    :cond_f
    const v8, -0x5502390b

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_c

    :goto_d
    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_e
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lmyobfuscated/DF/b;

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/DF/b;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZI)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_10
    return-void
.end method
