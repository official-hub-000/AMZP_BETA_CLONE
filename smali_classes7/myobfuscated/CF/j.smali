.class public abstract Lmyobfuscated/CF/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lmyobfuscated/F/T;

.field public static final d:Lmyobfuscated/F/T;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/j;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/j;->b:F

    sget-object v0, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    const/16 v1, 0x140

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v3

    sput-object v3, Lmyobfuscated/CF/j;->c:Lmyobfuscated/F/T;

    invoke-static {v1, v2, v0}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v0

    sput-object v0, Lmyobfuscated/CF/j;->d:Lmyobfuscated/F/T;

    return-void
.end method

.method public static final a(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 18

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Landroidx/compose/runtime/d;

    const v0, -0x4122e79f

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v12, p3

    if-nez v1, :cond_7

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v13, p4

    if-nez v1, :cond_9

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 v6, p5

    if-nez v1, :cond_b

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v9}, Lmyobfuscated/CF/m;->c()Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v3, :cond_e

    new-instance v2, Lmyobfuscated/CF/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lmyobfuscated/Qk0/c;

    new-instance v8, Lmyobfuscated/AF/s;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/AF/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x7a0da07b

    invoke-static {v3, v8, v15}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    const v3, 0x186180

    or-int v16, v0, v3

    const/16 v17, 0x28

    const/4 v11, 0x0

    const-string v12, "toolkit_bottom_bar"

    const/4 v13, 0x0

    move-object v8, v1

    move-object v10, v2

    move-object v9, v6

    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;Lmyobfuscated/Y/f;II)V

    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lmyobfuscated/CF/h;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/CF/h;-><init>(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_f
    return-void
.end method

.method public static final b(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 9

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/d;

    const p2, -0x70023e50

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    iget-object p2, p0, Lmyobfuscated/zF/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/zF/b;->c:Ljava/lang/String;

    invoke-static {p2, v0, v5}, Lmyobfuscated/Ck0/l;->e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;)Lmyobfuscated/DF/a;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/DF/a;->c:Lmyobfuscated/r0/t;

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lmyobfuscated/r0/t;->a:J

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v0

    sget-object v4, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    invoke-static {v1, v0, v2, v3, v4}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    sget v2, Lmyobfuscated/CF/j;->a:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    iget-wide v3, p2, Lmyobfuscated/DF/a;->a:J

    sget-object v6, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-interface {v2, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, p1, v3}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v3, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v5, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v7, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v2, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v3, v5, v3, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v2, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v0, 0x7f080737

    invoke-static {v0, v5, v4}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    iget-wide v3, p2, Lmyobfuscated/DF/a;->b:J

    sget p2, Lmyobfuscated/CF/j;->b:F

    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    const/4 p2, 0x1

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lmyobfuscated/Aq/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/Aq/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method

.method public static final c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 11

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/d;

    const p3, 0x1dd7f6eb

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p3, p0, Lmyobfuscated/zF/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/zF/b;->c:Ljava/lang/String;

    invoke-static {p3, v0, v8}, Lmyobfuscated/Ck0/l;->e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;)Lmyobfuscated/DF/a;

    move-result-object p3

    iget-object v0, p3, Lmyobfuscated/DF/a;->c:Lmyobfuscated/r0/t;

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lmyobfuscated/r0/t;->a:J

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v0

    sget-object v4, Lmyobfuscated/jy/e;->g:Lmyobfuscated/P/d;

    invoke-static {v1, v0, v2, v3, v4}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_4
    sget v0, Lmyobfuscated/CF/j;->a:F

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lmyobfuscated/jy/e;->g:Lmyobfuscated/P/d;

    invoke-static {v0, v2}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-wide v2, p3, Lmyobfuscated/DF/a;->a:J

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-interface {v0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p1, v2}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    iget v2, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v8, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v1, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, v8, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, p0, Lmyobfuscated/zF/b;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/l;

    iget-object v1, v1, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {v1, v8}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v2

    iget-wide v3, p3, Lmyobfuscated/DF/a;->b:J

    const/4 v9, 0x0

    const/16 v10, 0xf2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    const/4 p3, 0x1

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lmyobfuscated/CF/a;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static final d(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "state"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onItemSelected"

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onPrimaryClick"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDownloadClick"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onContinueClick"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAnotherClick"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    check-cast v14, Landroidx/compose/runtime/d;

    const v5, -0x3ea3ee8a

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v5, v7

    const/high16 v7, 0x180000

    or-int/2addr v5, v7

    const v7, 0x92493

    and-int/2addr v7, v5

    const v9, 0x92492

    if-ne v7, v9, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v7, p6

    goto/16 :goto_9

    :cond_7
    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/CF/m;->c()Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-result-object v7

    sget-object v9, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->INITIAL:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    const/4 v10, 0x0

    if-ne v7, v9, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    move v7, v10

    :goto_7
    sget-object v9, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v12, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/jy/a;

    iget-object v12, v12, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v12, v12, Lmyobfuscated/ky/a;->a:J

    sget-object v15, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v9, v12, v13, v15}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v13, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v12, v13, v14, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v10

    iget v12, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v13

    invoke-static {v14, v9}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v15, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v11, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v11, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v10, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v11, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v11, :cond_a

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v12, v14, v12, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    sget-object v10, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v10, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v9, Lmyobfuscated/CF/j;->c:Lmyobfuscated/F/T;

    invoke-static {v9, v6}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v10

    sget-object v11, Lmyobfuscated/CF/j;->d:Lmyobfuscated/F/T;

    const/16 v12, 0xe

    invoke-static {v11, v12}, Landroidx/compose/animation/g;->a(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v13

    invoke-virtual {v10, v13}, Lmyobfuscated/E/p;->a(Lmyobfuscated/E/p;)Lmyobfuscated/E/q;

    move-result-object v10

    invoke-static {v9, v6}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v13

    invoke-static {v11, v12}, Landroidx/compose/animation/g;->e(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v15

    invoke-virtual {v13, v15}, Lmyobfuscated/E/r;->a(Lmyobfuscated/E/r;)Lmyobfuscated/E/s;

    move-result-object v13

    new-instance v15, Lmyobfuscated/CF/f;

    const/4 v12, 0x0

    invoke-direct {v15, v0, v12}, Lmyobfuscated/CF/f;-><init>(Lmyobfuscated/CF/m;I)V

    const v12, -0x5c74cd98

    invoke-static {v12, v15, v14}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    const/16 v18, 0x12

    move-object v12, v9

    sget-object v9, Lmyobfuscated/K/k;->a:Lmyobfuscated/K/k;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v17

    const v17, 0x186c06

    move-object/from16 v20, v19

    move-object/from16 v19, v12

    move-object v12, v10

    move v10, v7

    const/16 v7, 0xe

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/a;->d(Lmyobfuscated/K/j;ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move-object/from16 v18, v9

    move-object/from16 v14, v16

    move/from16 v21, v17

    move/from16 v17, v10

    sget-object v9, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    sget v12, Lmyobfuscated/jy/h;->h:F

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v6}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v12

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/GR/c;->H(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v10

    move-object/from16 v22, v9

    invoke-virtual {v0}, Lmyobfuscated/CF/m;->e()Lmyobfuscated/CF/l;

    move-result-object v9

    new-instance v11, Lmyobfuscated/CF/f;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lmyobfuscated/CF/f;-><init>(Lmyobfuscated/CF/m;I)V

    const v12, -0x4b6a8b82

    invoke-static {v12, v11, v14}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const/16 v15, 0x6d80

    const/16 v16, 0x0

    const-string v12, "toolkit_preview"

    move-object v13, v11

    move-object/from16 v11, v19

    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/a;->h(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    invoke-static {v11, v6}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v9

    move-object/from16 v10, v20

    invoke-static {v10, v7}, Landroidx/compose/animation/g;->a(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v12

    invoke-virtual {v9, v12}, Lmyobfuscated/E/p;->a(Lmyobfuscated/E/p;)Lmyobfuscated/E/q;

    move-result-object v12

    invoke-static {v11, v6}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v9

    invoke-static {v10, v7}, Landroidx/compose/animation/g;->e(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmyobfuscated/E/r;->a(Lmyobfuscated/E/r;)Lmyobfuscated/E/s;

    move-result-object v13

    new-instance v7, Lmyobfuscated/CF/f;

    const/4 v9, 0x2

    invoke-direct {v7, v0, v9}, Lmyobfuscated/CF/f;-><init>(Lmyobfuscated/CF/m;I)V

    const v9, -0x3f5eaf2f

    invoke-static {v9, v7, v14}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    move-object/from16 v9, v18

    const/16 v18, 0x12

    const/4 v11, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v10, v17

    move/from16 v17, v21

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/a;->d(Lmyobfuscated/K/j;ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move-object/from16 v14, v16

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v7

    move-object/from16 v10, v22

    move/from16 v9, v26

    and-int/lit8 v11, v5, 0xe

    and-int/lit8 v12, v5, 0x7e

    invoke-static {v0, v8, v7, v14, v12}, Lmyobfuscated/CF/j;->e(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v7, 0x0

    invoke-static {v10, v9, v7, v6}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v20

    sget v24, Lmyobfuscated/jy/h;->i:F

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v7, v11

    and-int/lit16 v9, v5, 0x380

    or-int/2addr v7, v9

    and-int/lit16 v9, v5, 0x1c00

    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v5, v9

    or-int/2addr v7, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v7}, Lmyobfuscated/CF/j;->a(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v7, v10

    :goto_9
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lmyobfuscated/Aq/b;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Aq/b;-><init>(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static final e(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p3

    check-cast v13, Landroidx/compose/runtime/d;

    const v0, -0x95a9b9d

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_5
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget v6, Lmyobfuscated/jy/h;->d:F

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v6

    sget-object v7, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v8, 0x0

    invoke-static {v6, v7, v13, v8}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    iget v7, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v13, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v10

    sget-object v11, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_8

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v11, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v11, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v6, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v7, v13, v7, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v6, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v6, 0x10f43c24

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v6, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a1/b;

    sget-object v7, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/jy/l;

    iget-object v9, v9, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    iget-object v9, v9, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-wide v9, v9, Lmyobfuscated/P0/o;->c:J

    invoke-interface {v6, v9, v10}, Lmyobfuscated/a1/b;->k(J)F

    move-result v6

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v8, v1, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/jy/l;

    iget-object v7, v7, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    invoke-static {v7, v13}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v7

    sget-object v9, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/jy/a;

    iget-object v9, v9, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v9, v9, Lmyobfuscated/ky/g;->a:J

    sget v11, Lmyobfuscated/jy/h;->h:F

    sget-object v12, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v14, 0x0

    invoke-static {v12, v11, v14, v2}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    const v14, 0x36000

    const/16 v15, 0xc0

    move-object v5, v8

    move-wide v8, v9

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v12

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    iget-object v5, v1, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    iget v6, v1, Lmyobfuscated/CF/m;->h:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v10, v0, 0xc00

    move-object/from16 v7, p1

    move-object v9, v13

    invoke-static/range {v5 .. v10}, Lmyobfuscated/CF/p;->a(Ljava/util/List;ILmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmyobfuscated/CF/a;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method
