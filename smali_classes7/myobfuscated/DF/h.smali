.class public abstract Lmyobfuscated/DF/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lmyobfuscated/DF/h;->a:F

    return-void
.end method

.method public static final a(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    move/from16 v3, p6

    const-string v4, "button"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, Landroidx/compose/runtime/d;

    const v4, -0x72b235b6

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    :cond_9
    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_b

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->P()V

    :goto_7
    move-object v13, v12

    goto/16 :goto_b

    :cond_b
    :goto_8
    iget-object v7, v1, Lmyobfuscated/zF/b;->b:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/zF/b;->c:Ljava/lang/String;

    invoke-static {v7, v8, v12}, Lmyobfuscated/Ck0/l;->e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;)Lmyobfuscated/DF/a;

    move-result-object v7

    sget-object v16, Lmyobfuscated/jy/e;->g:Lmyobfuscated/P/d;

    iget-object v8, v7, Lmyobfuscated/DF/a;->c:Lmyobfuscated/r0/t;

    if-eqz v8, :cond_c

    iget-wide v8, v8, Lmyobfuscated/r0/t;->a:J

    sget-object v10, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v10}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v10

    new-instance v11, Lmyobfuscated/G/c;

    new-instance v13, Lmyobfuscated/r0/V;

    invoke-direct {v13, v8, v9}, Lmyobfuscated/r0/V;-><init>(J)V

    invoke-direct {v11, v10, v13}, Lmyobfuscated/G/c;-><init>(FLmyobfuscated/r0/V;)V

    :goto_9
    move-object/from16 v17, v11

    goto :goto_a

    :cond_c
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    sget-object v8, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    move v8, v5

    iget-wide v5, v7, Lmyobfuscated/DF/a;->a:J

    iget-wide v9, v7, Lmyobfuscated/DF/a;->b:J

    const v11, 0x3ea3d70a    # 0.32f

    move-wide v13, v9

    invoke-static {v5, v6, v11}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v9

    move-wide/from16 v18, v9

    iget-wide v8, v7, Lmyobfuscated/DF/a;->b:J

    invoke-static {v8, v9, v11}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v8

    move-wide/from16 v20, v8

    move-object v9, v7

    move-wide v7, v13

    move-object v13, v12

    move-wide/from16 v11, v20

    const/4 v14, 0x0

    move-object v2, v9

    move-wide/from16 v9, v18

    const/4 v3, 0x2

    invoke-static/range {v5 .. v14}, Lmyobfuscated/V/b;->a(JJJJLmyobfuscated/Y/f;I)Lmyobfuscated/V/a;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    sget v7, Lmyobfuscated/DF/h;->a:F

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v5

    new-instance v7, Lmyobfuscated/BF/i;

    invoke-direct {v7, v3, v1, v2}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x50d18fa6

    invoke-static {v2, v7, v13}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000000

    or-int/2addr v2, v3

    shl-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    const/16 v14, 0x1a0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p1

    move-object v3, v5

    move-object v12, v13

    move-object/from16 v5, v16

    move-object/from16 v8, v17

    move v13, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;Lmyobfuscated/V/a;Lmyobfuscated/V/c;Lmyobfuscated/G/c;Lmyobfuscated/K/u;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    goto/16 :goto_7

    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lmyobfuscated/DF/g;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/DF/g;-><init>(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;I)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method
