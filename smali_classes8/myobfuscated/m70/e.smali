.class public abstract Lmyobfuscated/m70/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lmyobfuscated/m70/e;->a:F

    const/16 v1, 0x20

    int-to-float v1, v1

    sput v1, Lmyobfuscated/m70/e;->b:F

    sput v1, Lmyobfuscated/m70/e;->c:F

    sput v0, Lmyobfuscated/m70/e;->d:F

    sput v1, Lmyobfuscated/m70/e;->e:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lmyobfuscated/m70/e;->f:F

    const/4 v0, 0x5

    int-to-float v0, v0

    sput v0, Lmyobfuscated/m70/e;->g:F

    return-void
.end method

.method public static final a(Lmyobfuscated/m70/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V
    .locals 10

    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/d;

    const p3, -0x344285a4

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_1

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p3, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v4, 0x100

    if-nez v1, :cond_5

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p3, v1

    :cond_5
    and-int/lit16 v1, p3, 0x93

    const/16 v5, 0x92

    if-ne v1, v5, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_7

    :cond_7
    :goto_4
    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    iget-object v5, p0, Lmyobfuscated/m70/g;->a:Ljava/lang/String;

    const-string v6, "credits_balance_sheet_action_"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v6, :cond_8

    new-instance v5, Lmyobfuscated/kb/a;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmyobfuscated/Qk0/c;

    and-int/lit8 v7, p3, 0x70

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v2, :cond_9

    move v2, v9

    goto :goto_5

    :cond_9
    move v2, v8

    :goto_5
    and-int/lit8 v7, p3, 0xe

    if-ne v7, v0, :cond_a

    move v0, v9

    goto :goto_6

    :cond_a
    move v0, v8

    :goto_6
    or-int/2addr v0, v2

    and-int/lit16 p3, p3, 0x380

    if-ne p3, v4, :cond_b

    move v8, v9

    :cond_b
    or-int p3, v0, v8

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    new-instance v0, Lmyobfuscated/V90/b;

    const/4 p3, 0x5

    invoke-direct {v0, p1, p0, p2, p3}, Lmyobfuscated/V90/b;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v0

    check-cast v2, Lmyobfuscated/Qk0/c;

    const/4 v4, 0x6

    move-object v0, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lmyobfuscated/DF/k;

    const/4 v5, 0x5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/DF/k;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method

.method public static final b(Lmyobfuscated/m70/a;ZLmyobfuscated/Y/f;I)V
    .locals 10

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    const p2, -0xb9b6bc0

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_7

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v4, "credits_balance_sheet_card"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    and-int/lit8 v4, p2, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v2, :cond_6

    move v7, v6

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    and-int/lit8 p2, p2, 0xe

    if-ne p2, v0, :cond_7

    move v8, v6

    goto :goto_5

    :cond_7
    move v8, v5

    :goto_5
    or-int/2addr v7, v8

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v7, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, Lmyobfuscated/m70/d;

    const/4 v7, 0x0

    invoke-direct {v8, p1, p0, v7}, Lmyobfuscated/m70/d;-><init>(ZLmyobfuscated/m70/a;I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lmyobfuscated/Qk0/c;

    if-ne v4, v2, :cond_a

    move v2, v6

    goto :goto_6

    :cond_a
    move v2, v5

    :goto_6
    if-ne p2, v0, :cond_b

    move v5, v6

    :cond_b
    or-int p2, v2, v5

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_c

    if-ne v0, v9, :cond_d

    :cond_c
    new-instance v0, Lmyobfuscated/m70/d;

    const/4 p2, 0x1

    invoke-direct {v0, p1, p0, p2}, Lmyobfuscated/m70/d;-><init>(ZLmyobfuscated/m70/a;I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v0

    check-cast v2, Lmyobfuscated/Qk0/c;

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lmyobfuscated/Bq/k;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p0, p1}, Lmyobfuscated/Bq/k;-><init>(IILjava/lang/Object;Z)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method

.method public static final c(Lmyobfuscated/m70/f;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, v1, Lmyobfuscated/m70/f;->d:Ljava/util/List;

    sget-object v7, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const-string v8, "onClose"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAction"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onNavigate"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    check-cast v8, Landroidx/compose/runtime/d;

    const v9, 0x49547016    # 870145.4f

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v9, v11

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v9, v11

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v9, v11

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v9, v11

    const/high16 v11, 0x30000

    or-int/2addr v9, v11

    const v11, 0x492493

    and-int/2addr v11, v9

    const v12, 0x492492

    if-ne v11, v12, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v7, p7

    goto/16 :goto_f

    :cond_6
    :goto_5
    sget-object v11, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v13

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const/4 v15, 0x7

    const/4 v10, 0x0

    invoke-static {v13, v10, v10, v14, v15}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v13

    const-string v15, "credits_balance_sheet"

    invoke-static {v13, v15}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v13

    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    const/4 v10, 0x0

    invoke-static {v15, v7, v8, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v12

    iget v10, v8, Landroidx/compose/runtime/d;->P:I

    move/from16 v16, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v8, v13}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v13

    sget-object v17, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    sget-object v0, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v5, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v12, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v12, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v9, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    move-object/from16 v18, v6

    iget-boolean v6, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v10, v8, v10, v9}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v10

    const/4 v6, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v14, v13, v6}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v15, v7, v8, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v13

    iget v10, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v8, v6}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_a

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    invoke-static {v13, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v12, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v13, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    invoke-static {v10, v8, v10, v9}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_c
    invoke-static {v6, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v6, v1, Lmyobfuscated/m70/f;->a:Ljava/lang/String;

    shr-int/lit8 v10, v16, 0x3

    and-int/lit8 v13, v10, 0x70

    invoke-static {v6, v3, v8, v13}, Lmyobfuscated/m70/e;->h(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v13

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const/16 v14, 0xd

    const/4 v15, 0x0

    invoke-static {v13, v15, v6, v15, v14}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v13

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v6, v7, v8, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    iget v15, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v8, v13}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v13

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v3, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_d

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    invoke-static {v6, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v12, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v15, v8, v15, v9}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_f
    invoke-static {v13, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, v1, Lmyobfuscated/m70/f;->b:Lmyobfuscated/m70/a;

    if-nez v0, :cond_10

    const v0, -0x24b39a02

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    const v3, -0x24b39a01

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v3, v16, 0x70

    invoke-static {v0, v2, v8, v3}, Lmyobfuscated/m70/e;->b(Lmyobfuscated/m70/a;ZLmyobfuscated/Y/f;I)V

    goto :goto_9

    :goto_a
    const v0, -0x433f8f90

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v0, v1, Lmyobfuscated/m70/f;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m70/g;

    and-int/lit8 v4, v16, 0x70

    and-int/lit16 v5, v10, 0x380

    or-int/2addr v4, v5

    move-object/from16 v5, p3

    invoke-static {v3, v2, v5, v8, v4}, Lmyobfuscated/m70/e;->a(Lmyobfuscated/m70/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    goto :goto_b

    :cond_11
    move-object/from16 v5, p3

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x24af956f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const/16 v3, 0xd

    const/4 v13, 0x0

    invoke-static {v11, v13, v0, v13, v3}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v0

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v3, v3, 0x70

    move-object/from16 v4, p4

    move-object/from16 v6, v18

    invoke-static {v6, v4, v0, v8, v3}, Lmyobfuscated/m70/e;->e(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_d

    :cond_12
    move-object/from16 v4, p4

    const/4 v15, 0x0

    const v0, -0x24ec0db2

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_c

    :goto_d
    sget-object v0, Lmyobfuscated/K/k;->a:Lmyobfuscated/K/k;

    move-object/from16 v3, p6

    move-object/from16 v6, v17

    invoke-interface {v3, v0, v8, v6}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v10

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const/16 v13, 0xd

    const/4 v14, 0x0

    invoke-static {v10, v14, v12, v14, v13}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v10

    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    invoke-static {v12, v7, v8, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    iget v12, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v13

    invoke-static {v8, v10}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v10

    sget-object v14, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_13

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_e
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v14, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v7, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v13, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_14

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    invoke-static {v12, v8, v12, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_15
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v7, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object/from16 v7, p7

    invoke-interface {v7, v0, v8, v6}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v6, v11

    :goto_f
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lmyobfuscated/m70/c;

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    move/from16 v9, p9

    move-object v8, v7

    move-object v7, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/m70/c;-><init>(Lmyobfuscated/m70/f;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;I)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_16
    return-void
.end method

.method public static final d(Lmyobfuscated/Y/f;I)V
    .locals 8

    check-cast p0, Landroidx/compose/runtime/d;

    const v0, -0x5686dca4

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v4, p0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {p0, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, p0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v2, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, p0, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p0, v4, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v2, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget v0, Lmyobfuscated/m70/e;->e:F

    sget v2, Lmyobfuscated/m70/e;->f:F

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/q;->g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v0

    sget v1, Lmyobfuscated/m70/e;->g:F

    invoke-static {v1}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v1, v1, Lmyobfuscated/ky/a;->e:J

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, p0, v3}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lmyobfuscated/ku/a;

    invoke-direct {v0, p1}, Lmyobfuscated/ku/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 9

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x661e5065

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v3, v2

    sget-object v4, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/a;

    iget-object v4, v4, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v4, v4, Lmyobfuscated/ky/a;->e:J

    sget-object v6, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v6

    invoke-static {v1, v3, v4, v5, v6}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v3, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "all"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v3, "credits_balance_sheet_navigation"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v3

    sget-object v4, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v5, 0x0

    invoke-static {v3, v4, p3, v5}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v3

    iget v4, p3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {p3, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, p3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v7, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v3, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, p3, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v4, p3, v4, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v3, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v1, -0x31a46b14

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->V(I)V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/fP/o;

    and-int/lit8 v4, v0, 0x70

    invoke-static {v3, p1, p3, v4}, Lmyobfuscated/m70/e;->f(Lmyobfuscated/fP/o;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lmyobfuscated/CF/a;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static final f(Lmyobfuscated/fP/o;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/d;

    const v3, -0x6cb45537

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v2, 0x6

    const/4 v14, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    sget-object v4, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/a;

    iget-object v4, v4, Lmyobfuscated/jy/a;->c:Lmyobfuscated/ky/c;

    iget-object v4, v4, Lmyobfuscated/ky/c;->e:Lmyobfuscated/ky/d;

    iget-wide v6, v4, Lmyobfuscated/ky/d;->a:J

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    sget v8, Lmyobfuscated/m70/e;->c:F

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v8, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v8}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v8

    invoke-static {v8}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    and-int/lit8 v3, v3, 0x70

    const/4 v8, 0x0

    if-ne v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, Lmyobfuscated/m70/b;

    invoke-direct {v5, v8, v1, v0}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmyobfuscated/Qk0/a;

    const/4 v3, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v5, v3}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-static {v3, v4, v9, v14}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/fP/o;->a:Ljava/lang/String;

    const-string v5, "credits_balance_sheet_nav_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v10

    const/16 v12, 0x30

    invoke-static {v10, v4, v11, v12}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v4

    iget v10, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v11, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v13, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v13, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v13, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v12, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v12, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v10, v11, v10, v4}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v3, v0, Lmyobfuscated/fP/o;->c:Ljava/lang/String;

    invoke-static {v3, v6, v7, v11, v8}, Lmyobfuscated/m70/e;->g(Ljava/lang/String;JLmyobfuscated/Y/f;I)V

    iget-object v3, v0, Lmyobfuscated/fP/o;->b:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-static {v4, v5, v9, v14}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/jy/l;

    iget-object v15, v9, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/l;

    iget-object v5, v5, Lmyobfuscated/jy/l;->i:Lmyobfuscated/T0/i;

    const/16 v27, 0x0

    const v28, 0xffffdf

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v28}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v5

    const v12, 0x36000

    const/16 v13, 0xc0

    move v9, v8

    const/4 v8, 0x1

    move v10, v9

    const/4 v9, 0x2

    move v15, v10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    iget-object v3, v0, Lmyobfuscated/fP/o;->d:Ljava/lang/String;

    invoke-static {v3, v6, v7, v11, v15}, Lmyobfuscated/m70/e;->g(Ljava/lang/String;JLmyobfuscated/Y/f;I)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lmyobfuscated/Mp/i;

    invoke-direct {v4, v0, v1, v2, v14}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static final g(Ljava/lang/String;JLmyobfuscated/Y/f;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/d;

    const p3, 0x2d7666ce

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p1, p2}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-wide v2, p1

    goto :goto_5

    :cond_3
    :goto_2
    and-int/lit8 v1, p3, 0xe

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x568801f3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->V(I)V

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v5, p3, 0x180

    sget v1, Lmyobfuscated/m70/e;->d:F

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/fD/c;->e(IFJLmyobfuscated/Y/f;I)V

    :goto_4
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_7
    move-wide v2, p1

    const p1, -0x7b1fb92c

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/AM/d;

    invoke-direct {p2, p0, v2, v3, p4}, Lmyobfuscated/AM/d;-><init>(Ljava/lang/String;JI)V

    iput-object p2, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/d;

    const v1, 0x7011c292    # 1.8044219E29f

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v8, v1

    and-int/lit8 v1, v8, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    move-object v8, v0

    goto/16 :goto_b

    :cond_5
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v13, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget v14, Lmyobfuscated/m70/e;->b:F

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v2

    iget v3, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v4

    invoke-static {v5, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v6, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v9, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v10, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, v5, v3, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v3, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v4, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v7

    iget v6, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v0

    invoke-static {v5, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v17, v4

    iget-boolean v4, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    invoke-static {v7, v9, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v0, v10, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v6, v5, v6, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    invoke-static {v1, v3, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v6, v1, Lmyobfuscated/ky/g;->a:J

    move-object v1, v3

    move-wide v3, v6

    const/16 v6, 0x180

    move-object v7, v1

    const v1, 0x7f0806f5

    move-object/from16 v18, v2

    sget v2, Lmyobfuscated/m70/e;->a:F

    move-object/from16 v19, v17

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->e(IFJLmyobfuscated/Y/f;I)V

    move/from16 v16, v2

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v4, v6}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v2

    const-string v3, "credits_balance_sheet_title"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/l;

    iget-object v6, v6, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/l;

    iget-object v3, v3, Lmyobfuscated/jy/l;->i:Lmyobfuscated/T0/i;

    const/16 v32, 0x0

    const v33, 0xffffdf

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v3

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v33}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/a;

    iget-object v6, v6, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    move-object/from16 v17, v2

    iget-wide v1, v6, Lmyobfuscated/ky/g;->a:J

    and-int/lit8 v6, v8, 0xe

    const v8, 0x36000

    or-int/2addr v6, v8

    move-object v8, v10

    const/16 v10, 0xc0

    move-object/from16 v20, v8

    move-object v8, v5

    const/4 v5, 0x1

    move-object/from16 v21, v9

    move v9, v6

    const/4 v6, 0x2

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v37, v0

    move-object v12, v4

    move-object/from16 v35, v18

    move-object/from16 v34, v20

    move-object/from16 v36, v22

    move-object/from16 v0, p0

    move-wide/from16 v38, v1

    move-object v2, v3

    move-wide/from16 v3, v38

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object v5, v8

    move-object v8, v0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v12, v11, v1}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    const-string v1, "credits_balance_sheet_close"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    iget v2, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v5, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v4, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v4, :cond_c

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    :goto_6
    move-object/from16 v4, v21

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v1, v4, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object/from16 v1, v34

    invoke-static {v3, v1, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v1, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v1, v35

    goto :goto_9

    :cond_e
    :goto_8
    move-object/from16 v7, v36

    goto :goto_a

    :goto_9
    invoke-static {v2, v5, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    goto :goto_8

    :goto_a
    invoke-static {v0, v7, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    new-instance v0, Lmyobfuscated/gy/a;

    const v1, 0x7f080702

    invoke-direct {v0, v1}, Lmyobfuscated/gy/a;-><init>(I)V

    move-object/from16 v1, v37

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v3, v1, Lmyobfuscated/ky/g;->a:J

    const/16 v6, 0x180

    const/4 v7, 0x2

    const/4 v1, 0x0

    move/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lmyobfuscated/fD/c;->f(Lmyobfuscated/gy/a;Ljava/lang/String;FJLmyobfuscated/Y/f;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lmyobfuscated/Mp/i;

    const/4 v2, 0x3

    move/from16 v12, p3

    invoke-direct {v1, v8, v11, v12, v2}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_f
    return-void
.end method

.method public static final i(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lmyobfuscated/m70/a;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/m70/a;->a:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setStatus(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;)V

    iget-object v0, p1, Lmyobfuscated/m70/a;->b:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setBadge(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    iget v0, p1, Lmyobfuscated/m70/a;->c:F

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setPercent(F)V

    iget-object v0, p1, Lmyobfuscated/m70/a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setTitle(Lmyobfuscated/Cb/h;)V

    iget-object v0, p1, Lmyobfuscated/m70/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setCredits(Lmyobfuscated/Cb/h;)V

    iget-object v0, p1, Lmyobfuscated/m70/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setPlanCredits(Lmyobfuscated/Cb/h;)V

    iget-object v0, p1, Lmyobfuscated/m70/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->setAddOnCredits(Lmyobfuscated/Cb/h;)V

    iget-object p1, p1, Lmyobfuscated/m70/a;->h:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Lmyobfuscated/Ib/c;->setDescription(Lmyobfuscated/Cb/h;)V

    return-void
.end method
