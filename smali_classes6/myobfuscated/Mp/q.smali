.class public abstract Lmyobfuscated/Mp/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lmyobfuscated/Mp/q;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lmyobfuscated/Mp/q;->b:F

    const/16 v0, 0x50

    int-to-float v0, v0

    sput v0, Lmyobfuscated/Mp/q;->c:F

    return-void
.end method

.method public static final a(Lmyobfuscated/Mp/n;FFZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    check-cast v0, Landroidx/compose/runtime/d;

    const v6, 0x5bbf5e08

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p7, v6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v6, v9

    const/high16 v9, 0x30000

    or-int/2addr v6, v9

    const v9, 0x12493

    and-int/2addr v9, v6

    const v10, 0x12492

    if-ne v9, v10, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v6, v0

    move-object/from16 v0, p5

    goto/16 :goto_9

    :cond_6
    :goto_5
    if-eqz v4, :cond_7

    sget-object v9, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v9

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/b;->b(FI)Lmyobfuscated/K/v;

    move-result-object v7

    goto :goto_6

    :cond_7
    sget-object v7, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v9

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    const/16 v10, 0x16

    int-to-float v10, v10

    const/16 v11, 0x12

    int-to-float v11, v11

    new-instance v12, Lmyobfuscated/K/v;

    invoke-direct {v12, v9, v10, v7, v11}, Lmyobfuscated/K/v;-><init>(FFFF)V

    move-object v7, v12

    :goto_6
    sget-object v9, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v9, v2, v3}, Landroidx/compose/foundation/layout/q;->g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v10

    sget-object v11, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v11}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v11

    invoke-static {v11}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v10

    sget-object v11, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-static {v11}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v11

    sget-object v13, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v10

    const-string v11, "chooserShortcutCard"

    invoke-static {v10, v11}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v10, v13, v11, v5, v12}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v10

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/b;->g(Lmyobfuscated/k0/m;Lmyobfuscated/K/u;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v10, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    if-eqz v4, :cond_8

    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Lmyobfuscated/K/c;

    goto :goto_7

    :cond_8
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    :goto_7
    const/16 v12, 0x30

    invoke-static {v11, v10, v0, v12}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v10

    iget v11, v0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v0, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v13, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v14, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v14, :cond_9

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v13, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v13, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v10, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v12, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v12, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v11, v0, v11, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    sget-object v10, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v10, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    and-int/lit8 v6, v6, 0xe

    invoke-static {v1, v0, v6}, Lmyobfuscated/Mp/q;->c(Lmyobfuscated/Mp/n;Lmyobfuscated/Y/f;I)V

    int-to-float v6, v8

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    iget-object v6, v1, Lmyobfuscated/Mp/n;->d:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v7

    sget-object v10, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v11, Lmyobfuscated/P0/y;

    const-wide/16 v17, 0x0

    const v19, 0xffffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v10, Lmyobfuscated/Ui0/c;

    sget-object v12, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v13, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v10, v12, v13}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v11, v10}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v26

    new-instance v10, Lmyobfuscated/Z0/f;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/16 v29, 0xc30

    const v30, 0xd5fa

    move-object v11, v9

    move-wide v8, v7

    const/4 v7, 0x0

    move-object/from16 v18, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x2

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x1

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v31

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v6, v27

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_c

    move-object v6, v0

    new-instance v0, Lmyobfuscated/Mp/p;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Mp/p;-><init>(Lmyobfuscated/Mp/n;FFZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Ljava/lang/Float;Lmyobfuscated/Y/f;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    const-string v0, "items"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    check-cast v7, Landroidx/compose/runtime/d;

    const v0, -0x403fdfc6

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v8, 0x492

    if-ne v4, v8, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v3, p2

    move-object/from16 v16, v7

    goto/16 :goto_9

    :cond_4
    :goto_3
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_5

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_5

    move-object v8, v6

    :cond_5
    sget v9, Lmyobfuscated/Mp/q;->b:F

    sget v10, Lmyobfuscated/Mp/q;->a:F

    const/4 v12, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    float-to-int v15, v13

    int-to-float v11, v15

    cmpl-float v11, v13, v11

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    if-gt v14, v15, :cond_7

    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    move v11, v12

    :goto_5
    if-eqz v11, :cond_8

    add-int/lit8 v15, v15, -0x1

    :cond_8
    if-gez v15, :cond_9

    move v15, v12

    :cond_9
    if-eqz v11, :cond_a

    int-to-float v11, v3

    mul-float/2addr v11, v10

    goto :goto_6

    :cond_a
    move v11, v10

    :goto_6
    sub-float v11, v4, v11

    int-to-float v14, v15

    mul-float/2addr v14, v9

    sub-float/2addr v11, v14

    div-float/2addr v11, v13

    new-instance v13, Lmyobfuscated/a1/e;

    invoke-direct {v13, v11}, Lmyobfuscated/a1/e;-><init>(F)V

    int-to-float v11, v12

    new-instance v14, Lmyobfuscated/a1/e;

    invoke-direct {v14, v11}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v13, v14}, Lmyobfuscated/a1/e;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_b

    move-object v13, v14

    :cond_b
    iget v11, v13, Lmyobfuscated/a1/e;->a:F

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lmyobfuscated/Mp/q;->d(F)F

    move-result v11

    :goto_7
    sget v13, Lmyobfuscated/Mp/q;->c:F

    if-eqz v8, :cond_e

    invoke-static {v4}, Lmyobfuscated/Mp/q;->d(F)F

    move-result v4

    int-to-float v14, v12

    invoke-static {v4, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-gtz v14, :cond_d

    goto :goto_8

    :cond_d
    div-float v4, v11, v4

    mul-float/2addr v13, v4

    :cond_e
    :goto_8
    invoke-static {v7}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v14

    const-string v4, "chooserShortcutsList"

    sget-object v15, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v15, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-static {v4, v14, v7, v12}, Lcom/picsart/chooser/media/scrollbar/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v16, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Ei0/g;->c()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    sget-object v3, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v4, v5, v6, v3}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v5, :cond_f

    new-instance v4, Lmyobfuscated/MA/b;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-static {v3, v12, v4}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v17

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v19

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v21

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/b;->b(FI)Lmyobfuscated/K/v;

    move-result-object v10

    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v9

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_10

    const/4 v12, 0x1

    :cond_10
    or-int v0, v3, v12

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    new-instance v0, Lmyobfuscated/Mp/o;

    move-object v5, v2

    move-object v4, v8

    move v2, v11

    move v3, v13

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Mp/o;-><init>(Ljava/util/List;FFLjava/lang/Float;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_12
    check-cast v3, Lmyobfuscated/Qk0/c;

    const/16 v17, 0x6180

    const/16 v18, 0xe8

    move-object v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object v0, v15

    move-object v15, v3

    move-object v7, v6

    invoke-static/range {v7 .. v18}, Landroidx/compose/foundation/lazy/a;->c(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    move-object v3, v0

    :goto_9
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lmyobfuscated/BF/j;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/BF/j;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Ljava/lang/Float;I)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_13
    return-void
.end method

.method public static final c(Lmyobfuscated/Mp/n;Lmyobfuscated/Y/f;I)V
    .locals 13

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/d;

    const p1, -0x12322b85

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_e

    :cond_3
    :goto_2
    const/16 p1, 0x14

    int-to-float p1, p1

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    iget-object p1, p0, Lmyobfuscated/Mp/n;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/Mp/n;->d:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    new-instance v3, Lmyobfuscated/Mp/l;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v3, p1}, Lmyobfuscated/Mp/l;-><init>(I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Mp/n;->c:Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v3, Lmyobfuscated/Mp/m;

    invoke-direct {v3, p1}, Lmyobfuscated/Mp/m;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lmyobfuscated/Mp/l;

    invoke-direct {v3, v8}, Lmyobfuscated/Mp/l;-><init>(I)V

    :goto_3
    instance-of p1, v3, Lmyobfuscated/Mp/l;

    const v4, 0x7f080803

    if-eqz p1, :cond_11

    const p1, -0x7c53512f

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    check-cast v3, Lmyobfuscated/Mp/l;

    iget v3, v3, Lmyobfuscated/Mp/l;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v7

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v9, v6, :cond_10

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "ChooserShortcutsComposable"

    :try_start_0
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v3, v10, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v10, v10, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-nez v10, :cond_9

    :goto_6
    move v12, v8

    goto/16 :goto_d

    :cond_9
    const-string v11, ".xml"

    invoke-static {v10, v11}, Lmyobfuscated/al0/q;->O0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    :try_start_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-eq v10, v0, :cond_b

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-eq v10, v12, :cond_b

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-eq v10, v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "No root tag found for resId="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v8

    goto :goto_8

    :cond_c
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "vector"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Unsupported drawable root tag \'"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\' for resId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    move v12, v0

    :goto_8
    :try_start_2
    invoke-static {p1, v7}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_b

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :goto_9
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, v3}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_a
    invoke-static {v9, v7, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_b
    invoke-static {v9, v7, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_c
    invoke-static {v9, v7, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_d
    if-eqz v12, :cond_e

    move-object v7, v6

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v5, v8}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_e

    :cond_11
    instance-of p1, v3, Lmyobfuscated/Mp/m;

    if-eqz p1, :cond_13

    const p1, -0x7c499f01

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v4, v5, v8}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object p1

    check-cast v3, Lmyobfuscated/Mp/m;

    iget-object v0, v3, Lmyobfuscated/Mp/m;->d:Ljava/lang/String;

    move-object v4, p1

    move-object v6, v5

    move-object v5, p1

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcoil/compose/b;->c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/Y/f;)V

    move-object v5, v6

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_e
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v0, Lmyobfuscated/Bq/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lmyobfuscated/Bq/p;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_12
    return-void

    :cond_13
    const p0, -0x4e554e33

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->q(Z)V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final d(F)F
    .locals 3

    sget v0, Lmyobfuscated/Mp/q;->b:F

    const/4 v1, 0x3

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    sget v2, Lmyobfuscated/Mp/q;->a:F

    mul-float/2addr v2, v1

    sub-float/2addr p0, v2

    sub-float/2addr p0, v0

    const v0, 0x40733333    # 3.8f

    div-float/2addr p0, v0

    new-instance v0, Lmyobfuscated/a1/e;

    invoke-direct {v0, p0}, Lmyobfuscated/a1/e;-><init>(F)V

    const/4 p0, 0x0

    int-to-float p0, p0

    new-instance v1, Lmyobfuscated/a1/e;

    invoke-direct {v1, p0}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v0, v1}, Lmyobfuscated/a1/e;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    move-object v0, v1

    :cond_0
    iget p0, v0, Lmyobfuscated/a1/e;->a:F

    return p0
.end method
