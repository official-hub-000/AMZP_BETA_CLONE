.class public abstract Lcom/picsart/studio/editor/tool/remove/composeui/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    int-to-float v0, v0

    sput v0, Lcom/picsart/studio/editor/tool/remove/composeui/c;->a:F

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Xk0/h;JJFFLmyobfuscated/Y/f;I)V
    .locals 20

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move/from16 v0, p14

    const-string v1, "onValueChange"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    check-cast v1, Landroidx/compose/runtime/d;

    const v2, -0x6bc2d188

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, v0, 0x6

    const/4 v7, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    goto :goto_3

    :cond_3
    move/from16 v9, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v8, v11

    goto :goto_7

    :cond_9
    move-object/from16 v10, p4

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v8, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v8, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_f

    move-wide/from16 v12, p7

    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v14, 0x400000

    :goto_b
    or-int/2addr v8, v14

    goto :goto_c

    :cond_f
    move-wide/from16 v12, p7

    :goto_c
    const/high16 v14, 0x6000000

    and-int/2addr v14, v0

    if-nez v14, :cond_11

    move-wide/from16 v14, p9

    invoke-virtual {v1, v14, v15}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x2000000

    :goto_d
    or-int v8, v8, v16

    goto :goto_e

    :cond_11
    move-wide/from16 v14, p9

    :goto_e
    const/high16 v16, 0x30000000

    or-int v17, v8, v16

    const v8, 0x12492493

    and-int v8, v17, v8

    const v6, 0x12492492

    if-ne v8, v6, :cond_13

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v6, v1

    goto/16 :goto_12

    :cond_13
    :goto_f
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_15

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->y()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    move/from16 v6, p11

    move/from16 v2, p12

    goto :goto_11

    :cond_15
    :goto_10
    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v8, 0x1

    int-to-float v8, v8

    move v2, v8

    :goto_11
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->r()V

    sget-object v8, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a1/b;

    invoke-interface {v8, v6}, Lmyobfuscated/a1/b;->U(F)F

    move-result v16

    int-to-float v7, v7

    invoke-interface {v8, v7}, Lmyobfuscated/a1/b;->U(F)F

    move-result v7

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-interface {v8, v0}, Lmyobfuscated/a1/b;->U(F)F

    move-result v0

    iget v8, v5, Lmyobfuscated/Xk0/f;->a:I

    move/from16 p11, v0

    iget v0, v5, Lmyobfuscated/Xk0/f;->b:I

    invoke-static {v3, v8, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    move v10, v0

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/a;

    move-object/from16 v8, p4

    move-object/from16 v18, v1

    move v1, v6

    move v6, v3

    move/from16 v3, v16

    move/from16 v16, v7

    move-object v7, v4

    move v4, v9

    move-object v9, v11

    move-wide v11, v12

    move/from16 v13, p11

    invoke-direct/range {v0 .. v16}, Lcom/picsart/studio/editor/tool/remove/composeui/a;-><init>(FFFZLmyobfuscated/Xk0/h;ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;IJFJF)V

    move/from16 v19, v2

    move-object v2, v0

    move/from16 v0, v19

    const v3, -0x5349bdb2

    move-object/from16 v6, v18

    invoke-static {v3, v2, v6}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    and-int/lit8 v2, v17, 0xe

    or-int/lit16 v7, v2, 0xc00

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;ZLmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move v13, v0

    move v12, v1

    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v15

    if-eqz v15, :cond_16

    new-instance v0, Lmyobfuscated/OY/x;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/OY/x;-><init>(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Xk0/h;JJFFI)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_16
    return-void
.end method

.method public static final b(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Xk0/h;JJJJLmyobfuscated/Y/f;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v0, p17

    const-string v2, "onValueChange"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p16

    check-cast v13, Landroidx/compose/runtime/d;

    const v2, 0x200a9208

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const/16 v5, 0x30

    or-int/2addr v2, v5

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p2

    :goto_3
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_5

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_7
    move-object/from16 v7, p4

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_9

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v2, v9

    goto :goto_8

    :cond_9
    move-object/from16 v8, p5

    :goto_8
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v9, 0x80000

    :goto_9
    or-int/2addr v2, v9

    :cond_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    move-object/from16 v9, p7

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v10, 0x400000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_d
    move-object/from16 v9, p7

    :goto_b
    const/high16 v10, 0x36000000

    or-int/2addr v2, v10

    const v10, 0x12492493

    and-int/2addr v10, v2

    const v11, 0x12492492

    if-ne v10, v11, :cond_f

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    move/from16 v2, p1

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v15, p14

    move-object/from16 v25, v13

    move-wide/from16 v13, p12

    goto/16 :goto_11

    :cond_f
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_11

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->y()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    move/from16 v29, p1

    move-wide/from16 v30, p8

    move-wide/from16 v32, p10

    move-wide/from16 v34, p12

    move-wide/from16 v6, p14

    goto :goto_e

    :cond_11
    :goto_d
    const-wide v14, 0xff3b3b3bL

    invoke-static {v14, v15}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    invoke-static/range {v16 .. v17}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v16

    const-wide v18, 0xffccccccL

    invoke-static/range {v18 .. v19}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v18

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v10}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v20

    move-wide/from16 v30, v14

    move-wide/from16 v32, v16

    move-wide/from16 v34, v18

    move-wide/from16 v6, v20

    const/16 v29, 0x1

    :goto_e
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->r()V

    sget-object v10, Landroidx/compose/material3/t;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/P0/y;

    const v12, -0x51dd8a6a

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v12, :cond_12

    if-ne v14, v15, :cond_13

    :cond_12
    sget-object v12, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v12, Lmyobfuscated/Ui0/c;

    sget-object v14, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v12, v14, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v10, v12}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v24, v14

    check-cast v24, Lmyobfuscated/P0/y;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->q(Z)V

    const v12, -0x51d80866

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    if-ne v14, v15, :cond_15

    :cond_14
    sget-object v12, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v12, Lmyobfuscated/Ui0/c;

    sget-object v14, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v12, v14, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v10, v12}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v36, v14

    check-cast v36, Lmyobfuscated/P0/y;

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->q(Z)V

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_16

    new-instance v5, Lmyobfuscated/J/l;

    invoke-direct {v5}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lmyobfuscated/J/k;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_17

    new-instance v10, Lmyobfuscated/NK/l;

    const/16 v12, 0x1c

    invoke-direct {v10, v12}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lmyobfuscated/Qk0/a;

    const/16 v12, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p8, v1

    move-object/from16 p9, v5

    move-object/from16 p12, v10

    move/from16 p13, v12

    move-object/from16 p10, v14

    move/from16 p11, v15

    invoke-static/range {p8 .. p13}, Landroidx/compose/foundation/c;->e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v5, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v10, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v10

    const/16 v12, 0x30

    invoke-static {v10, v5, v13, v12}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v5

    iget v10, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v13, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v14, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_18

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_f
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v14, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v5, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v12, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v12, :cond_19

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_19
    invoke-static {v10, v13, v10, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_1a
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v5, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-nez v4, :cond_1b

    const v1, -0x204af55

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->q(Z)V

    move-wide/from16 v37, v6

    const/4 v0, 0x1

    goto :goto_10

    :cond_1b
    const v1, -0x204af54

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {}, Landroidx/compose/foundation/layout/q;->l()Lmyobfuscated/k0/m;

    move-result-object v5

    shr-int/lit8 v1, v2, 0x12

    and-int/lit8 v1, v1, 0xe

    const/16 v16, 0x30

    or-int/lit8 v26, v1, 0x30

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v0, 0x1

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-wide/from16 v37, v6

    move-object/from16 v13, v25

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_10
    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v0}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v1

    const v4, 0x7fff0

    and-int/2addr v4, v2

    const/4 v15, 0x3

    shr-int/2addr v2, v15

    const/high16 v5, 0x380000

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v2, v5

    or-int v14, v4, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object v0, v1

    move/from16 v1, v29

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    invoke-static/range {v0 .. v14}, Lcom/picsart/studio/editor/tool/remove/composeui/c;->a(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Xk0/h;JJFFLmyobfuscated/Y/f;I)V

    move-wide/from16 v28, v7

    move-wide/from16 v30, v9

    move-object/from16 v25, v13

    invoke-static {}, Landroidx/compose/foundation/layout/q;->l()Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lmyobfuscated/Z0/f;

    invoke-direct {v0, v15}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0xfdf8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v25

    const/16 v25, 0x1b0

    move-object v15, v0

    move-wide/from16 v5, v34

    move-object/from16 v23, v36

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v13, v24

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move v2, v1

    move-object/from16 v25, v13

    move-wide/from16 v9, v28

    move-wide/from16 v11, v30

    move-wide/from16 v15, v37

    move-wide v13, v5

    :goto_11
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Lmyobfuscated/OY/w;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v17, p17

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/OY/w;-><init>(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Xk0/h;JJJJI)V

    move-object/from16 v1, v39

    iput-object v0, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1c
    return-void
.end method

.method public static final c(Lmyobfuscated/SY/Q;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move/from16 v2, p9

    const-string v3, "state"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lmyobfuscated/SY/Q;->j:Z

    const-string v5, "brushSizeRange"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBrushSizeChange"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBrushSizeStartTracking"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBrushSizeStopTracking"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRemoveClick"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    check-cast v11, Landroidx/compose/runtime/d;

    const v5, -0x4d9e2e47

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_2

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v5, v12

    :cond_2
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_4

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x100

    goto :goto_2

    :cond_3
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v5, v12

    :cond_4
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_6

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x800

    goto :goto_3

    :cond_5
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v5, v12

    :cond_6
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_8

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x4000

    goto :goto_4

    :cond_7
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v5, v12

    :cond_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v2

    if-nez v12, :cond_a

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v5, v12

    :cond_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v2

    if-nez v12, :cond_c

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v5, v12

    :cond_c
    const/high16 v12, 0xc00000

    or-int/2addr v5, v12

    const v12, 0x492493

    and-int/2addr v12, v5

    const v14, 0x492492

    if-ne v12, v14, :cond_e

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->A()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v8, p7

    move-object v3, v1

    goto/16 :goto_1c

    :cond_e
    :goto_7
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    const v15, -0x6040e0aa

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v11}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v15

    if-eqz v15, :cond_31

    invoke-static {v15, v11}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v18

    invoke-static {v11}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v20

    const-class v16, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    invoke-interface {v15}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v15

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v15, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v2, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v4, 0x0

    invoke-static {v13, v2, v11, v4}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v2

    iget v4, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v13

    invoke-static {v11, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v18, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v14

    sget-object v14, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v6, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v6, :cond_f

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v2, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v13, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v7, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v7, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v4, v11, v4, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_11
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v24

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v27

    sget-object v7, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v28

    const/16 v29, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v9, Lmyobfuscated/k0/a;->f:Lmyobfuscated/k0/g;

    const/4 v3, 0x0

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v9

    iget v3, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v11, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v19, v12

    iget-boolean v12, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_12

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_9
    invoke-static {v9, v6, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v10, v2, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v9, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    invoke-static {v3, v11, v3, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_14
    invoke-static {v7, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v3, v1, Lmyobfuscated/SY/Q;->e:Z

    sget-object v7, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    new-instance v7, Lmyobfuscated/P/c;

    const/16 v9, 0x64

    int-to-float v9, v9

    invoke-direct {v7, v9}, Lmyobfuscated/P/c;-><init>(F)V

    new-instance v9, Lmyobfuscated/P/d;

    invoke-direct {v9, v7, v7, v7, v7}, Lmyobfuscated/P/d;-><init>(Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;)V

    sget-object v7, Lmyobfuscated/T/b;->a:Lmyobfuscated/K/v;

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v20

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    move-object/from16 v22, v9

    invoke-static {v7}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v9

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v7}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v9

    move-object/from16 v7, v19

    move-object/from16 v19, v11

    move-wide/from16 v11, v20

    const/16 v20, 0x0

    const/16 v21, 0xa

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v18

    const/high16 v27, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    move-object/from16 v16, v24

    move/from16 v24, v3

    move-object/from16 v3, v16

    move-wide/from16 v38, v9

    move-object v10, v15

    move-wide/from16 v15, v38

    move-object v9, v7

    move-object/from16 v30, v25

    const/16 v7, 0x100

    invoke-static/range {v11 .. v21}, Lmyobfuscated/T/b;->a(JJJJLmyobfuscated/Y/f;II)Lmyobfuscated/T/e;

    move-result-object v17

    const/16 v11, 0x55

    int-to-float v11, v11

    const/high16 v12, 0x7fc00000    # Float.NaN

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/q;->a(FF)Lmyobfuscated/k0/m;

    move-result-object v11

    const/16 v12, 0x28

    int-to-float v12, v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    shr-int/lit8 v12, v5, 0x12

    and-int/lit8 v12, v12, 0xe

    const v13, 0x30000030

    or-int v21, v12, v13

    move-object/from16 v15, v22

    const/16 v22, 0x158

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    sget-object v19, Lmyobfuscated/OY/a;->a:Landroidx/compose/runtime/internal/a;

    move-object/from16 v32, v10

    move/from16 v12, v24

    move-object/from16 v31, v26

    move-object/from16 v10, p6

    invoke-static/range {v10 .. v22}, Landroidx/compose/material/a;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/J/k;Lmyobfuscated/T/c;Lmyobfuscated/r0/U;Lmyobfuscated/G/c;Lmyobfuscated/T/a;Lmyobfuscated/K/u;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move-object/from16 v11, v20

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->q(Z)V

    iget-boolean v12, v1, Lmyobfuscated/SY/Q;->c:Z

    if-nez v12, :cond_16

    if-eqz v23, :cond_15

    goto :goto_a

    :cond_15
    const/4 v12, 0x0

    goto :goto_b

    :cond_16
    :goto_a
    move v12, v10

    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v13, v14, :cond_17

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v15, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v13, v15}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lmyobfuscated/Y/N;

    if-eqz v12, :cond_18

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v13, v15}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_1a

    if-eqz v12, :cond_19

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_19
    const/4 v13, 0x0

    :goto_c
    invoke-static {v13}, Lmyobfuscated/F/a;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Landroidx/compose/animation/core/a;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v17

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    and-int/lit16 v10, v5, 0x380

    if-ne v10, v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    :goto_d
    or-int v7, v17, v7

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1c

    if-ne v10, v14, :cond_1d

    :cond_1c
    new-instance v10, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;

    const/4 v7, 0x0

    invoke-direct {v10, v12, v13, v0, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;-><init>(ZLandroidx/compose/animation/core/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lmyobfuscated/Qk0/e;

    invoke-static {v15, v10, v11}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v10

    invoke-virtual {v13}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget v12, Lcom/picsart/studio/editor/tool/remove/composeui/c;->a:F

    mul-float/2addr v7, v12

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v10, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    move-object/from16 v19, v9

    invoke-static {v10}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v9

    sget-object v15, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v7, v9, v10, v15}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v9, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v9

    iget v10, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v0

    invoke-static {v11, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    move/from16 v17, v5

    iget-boolean v5, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_e
    invoke-static {v9, v6, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v0, v2, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_1f

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    move-object/from16 v0, v30

    goto :goto_f

    :cond_20
    move-object/from16 v0, v30

    goto :goto_10

    :goto_f
    invoke-static {v10, v11, v10, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :goto_10
    invoke-static {v7, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    const/4 v7, 0x1

    int-to-float v9, v7

    invoke-virtual {v13}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v12

    const/4 v10, 0x0

    invoke-static {v5, v10, v9, v7}, Landroidx/compose/foundation/layout/b;->f(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v9, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v13

    iget v12, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v11, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_21

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_11
    invoke-static {v13, v6, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v7, v2, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v7, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v7, :cond_22

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v12, v11, v12, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_23
    invoke-static {v5, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-eqz v23, :cond_28

    const v5, -0x6597975f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v10, v1, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    move-object/from16 v5, v32

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v12, v31

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_24

    if-ne v13, v14, :cond_25

    :cond_24
    new-instance v13, Lmyobfuscated/OY/u;

    const/4 v7, 0x0

    invoke-direct {v13, v5, v12, v7}, Lmyobfuscated/OY/u;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Landroid/content/Context;I)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lmyobfuscated/Qk0/c;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_27

    if-ne v12, v14, :cond_26

    goto :goto_12

    :cond_26
    const/4 v7, 0x0

    goto :goto_13

    :cond_27
    :goto_12
    new-instance v12, Lmyobfuscated/OY/v;

    const/4 v7, 0x0

    invoke-direct {v12, v5, v7}, Lmyobfuscated/OY/v;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_13
    check-cast v12, Lmyobfuscated/Qk0/c;

    move-object/from16 v20, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v24, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v17

    move-object/from16 v14, v20

    const/4 v3, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/O1/c;->a(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    move-object v11, v14

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v25, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v20, v6

    move v1, v7

    move-object v0, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v19

    :goto_14
    const/4 v2, 0x1

    goto/16 :goto_15

    :cond_28
    move-object/from16 v24, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v5, v32

    const/4 v3, 0x0

    const/4 v7, 0x0

    const v10, -0x65874546

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v12

    sget-object v13, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v13, v3, v14}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v12

    move-object v13, v4

    iget v4, v1, Lmyobfuscated/SY/Q;->d:I

    const v14, 0x7f1406a9

    invoke-static {v11, v14}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7fc00

    and-int v15, v17, v15

    const/high16 v16, 0x1c00000

    shl-int/lit8 v17, v17, 0x12

    and-int v16, v17, v16

    or-int v15, v15, v16

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v27, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v2

    move-object v2, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v8

    move-object v8, v14

    move-object/from16 v21, v19

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v25, v16

    move-object/from16 v23, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v0

    move-object/from16 v35, v5

    move v1, v7

    move-object/from16 v36, v18

    move-object/from16 v18, v20

    move-object/from16 v0, v22

    move-object/from16 v37, v23

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v9, p1

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v19}, Lcom/picsart/studio/editor/tool/remove/composeui/c;->b(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Xk0/h;JJJJLmyobfuscated/Y/f;I)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v4

    move-object/from16 v6, v34

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    iget v4, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v11, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v6, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v6, :cond_29

    move-object/from16 v6, v24

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    :goto_16
    move-object/from16 v6, v20

    goto :goto_17

    :cond_29
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    goto :goto_16

    :goto_17
    invoke-static {v1, v6, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object/from16 v1, v36

    invoke-static {v5, v1, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v1, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v1, :cond_2a

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    move-object/from16 v1, v25

    goto :goto_19

    :cond_2b
    :goto_18
    move-object/from16 v13, v37

    goto :goto_1a

    :goto_19
    invoke-static {v4, v11, v4, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    goto :goto_18

    :goto_1a
    invoke-static {v3, v13, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object/from16 v7, v21

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v3, p0

    iget-object v6, v3, Lmyobfuscated/SY/Q;->a:Ljava/util/List;

    iget-object v7, v3, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object/from16 v10, v35

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2c

    move-object/from16 v4, v33

    if-ne v5, v4, :cond_2d

    goto :goto_1b

    :cond_2c
    move-object/from16 v4, v33

    :goto_1b
    new-instance v5, Lmyobfuscated/OY/u;

    invoke-direct {v5, v10, v1, v2}, Lmyobfuscated/OY/u;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Landroid/content/Context;I)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v5

    check-cast v8, Lmyobfuscated/Qk0/c;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    new-instance v5, Lmyobfuscated/OY/v;

    invoke-direct {v5, v10, v2}, Lmyobfuscated/OY/v;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2f
    move-object v9, v5

    check-cast v9, Lmyobfuscated/Qk0/c;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v1

    const/4 v10, 0x0

    invoke-static {v0, v10, v1, v2}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lmyobfuscated/OY/a;->b(Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v8, v0

    :goto_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, Lmyobfuscated/AF/f;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/AF/f;-><init>(Lmyobfuscated/SY/Q;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_30
    return-void

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
