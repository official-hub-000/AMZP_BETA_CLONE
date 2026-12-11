.class public abstract Lcom/picsart/subscription/credits/history/ui/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/credits/history/ui/a;->a:F

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/credits/history/ui/a;->b:F

    sput v0, Lcom/picsart/subscription/credits/history/ui/a;->c:F

    return-void
.end method

.method public static final a(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "state"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackClick"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadMore"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetry"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, Landroidx/compose/runtime/d;

    const v0, 0x7d11a613    # 1.2100023E37f

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v5, v7, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v5, p4

    goto/16 :goto_6

    :cond_5
    :goto_4
    invoke-static {v14}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v5

    shl-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0x70

    and-int/lit16 v8, v0, 0x380

    or-int/2addr v7, v8

    invoke-static {v5, v1, v3, v14, v7}, Lcom/picsart/subscription/credits/history/ui/a;->c(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object v7, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/jy/a;

    iget-object v8, v8, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v8, v8, Lmyobfuscated/ky/a;->a:J

    sget-object v10, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v8

    sget v9, Landroidx/compose/ui/platform/l;->a:I

    new-instance v9, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1;

    invoke-direct {v9}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1;-><init>()V

    invoke-static {v8, v9}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object v8

    const-string v9, "credit_history_screen"

    invoke-static {v8, v9}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v10, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v11, 0x0

    invoke-static {v9, v10, v14, v11}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v9

    iget v10, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v12

    invoke-static {v14, v8}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v8

    sget-object v13, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_6

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v13, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v13, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v9, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12, v9, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v9, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v12, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v12, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {v10, v14, v10, v9}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v9, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v9, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v8, v1, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    and-int/lit8 v9, v0, 0x70

    invoke-static {v8, v2, v14, v9}, Lcom/picsart/subscription/credits/history/ui/a;->i(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    const-string v8, "credit_history_list"

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v8

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v9

    int-to-float v10, v11

    move-object v12, v5

    move-object v5, v7

    new-instance v7, Lmyobfuscated/K/v;

    invoke-direct {v7, v10, v8, v10, v9}, Lmyobfuscated/K/v;-><init>(FFFF)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v0, 0x1c00

    const/4 v9, 0x1

    if-ne v0, v6, :cond_9

    move v11, v9

    :cond_9
    or-int v0, v8, v11

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, Lmyobfuscated/uy/h;

    invoke-direct {v6, v9, v1, v4}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v6

    check-cast v13, Lmyobfuscated/Qk0/c;

    const/4 v15, 0x6

    const/16 v16, 0xf8

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Landroidx/compose/foundation/lazy/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/k0/b;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v5, v0

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lmyobfuscated/Mp/b;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mp/b;-><init>(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static final b(Lmyobfuscated/u70/g;Lmyobfuscated/Y/f;I)V
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/d;

    const p1, -0x5985e4a1

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    const/4 v1, 0x3

    and-int/2addr p1, v1

    if-ne p1, v0, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-static {p1, v0, v2}, Lmyobfuscated/ii/f;->O(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)Lmyobfuscated/k0/m;

    move-result-object p1

    const-string v0, "credit_history_empty"

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v0

    iget v2, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v8, p1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v0, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, v8, v2, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p1, v0, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, p0, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jy/l;

    iget-object v2, p1, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    sget-object p1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jy/a;

    iget-object p1, p1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v3, p1, Lmyobfuscated/ky/g;->c:J

    new-instance v7, Lmyobfuscated/Z0/f;

    invoke-direct {v7, v1}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0xb2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/uB/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 11

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, 0x3e955971

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v5

    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v1, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v1, Lmyobfuscated/Bq/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bq/i;-><init>(Landroidx/compose/foundation/lazy/e;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lmyobfuscated/Y/q0;

    iget-boolean v1, p1, Lmyobfuscated/v70/d;->e:Z

    if-eqz v1, :cond_b

    iget-boolean v1, p1, Lmyobfuscated/v70/d;->d:Z

    if-nez v1, :cond_b

    iget-boolean v1, p1, Lmyobfuscated/v70/d;->g:Z

    if-nez v1, :cond_b

    move v1, v4

    goto :goto_6

    :cond_b
    move v1, v5

    :goto_6
    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_c

    goto :goto_7

    :cond_c
    move v4, v5

    :goto_7
    or-int v0, v9, v4

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$EndOfListEffect$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, v1, p2, v2, v0}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$EndOfListEffect$1$1;-><init>(ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lmyobfuscated/Qk0/e;

    invoke-static {v7, v8, v3, p3}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lmyobfuscated/CF/a;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_f
    return-void
.end method

.method public static final d(Lmyobfuscated/v70/a;Lmyobfuscated/Y/f;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/d;

    const v2, -0x1e2ba2b0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v13, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v14, 0x0

    invoke-static {v13, v2, v14, v3}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v4, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v15, 0x0

    invoke-static {v3, v4, v10, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v5

    iget v6, v10, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v10, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v10, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v9, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v5, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v11, v10, Landroidx/compose/runtime/d;->O:Z

    if-nez v11, :cond_4

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v6, v10, v6, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v11, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    const/4 v12, 0x1

    invoke-static {v2, v14, v11, v12}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v12, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v11

    const/16 v14, 0x30

    invoke-static {v11, v12, v10, v14}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v11

    iget v12, v10, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v10, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v10, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    invoke-static {v11, v9, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v5, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v11, v10, Landroidx/compose/runtime/d;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v12, v10, v12, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    invoke-static {v2, v6, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v4, v10, v11}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v3

    iget v4, v10, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v11

    invoke-static {v10, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v10, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_9

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    invoke-static {v3, v9, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v11, v5, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v3, v10, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v4, v10, v4, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    invoke-static {v2, v6, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v2, v0, Lmyobfuscated/v70/a;->b:Ljava/lang/String;

    sget-object v14, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/l;

    iget-object v3, v3, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/l;

    iget-object v4, v4, Lmyobfuscated/jy/l;->h:Lmyobfuscated/T0/i;

    const/16 v28, 0x0

    const v29, 0xffffdf

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v3

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v29}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v4

    sget-object v15, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/a;

    iget-object v3, v3, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v5, v3, Lmyobfuscated/ky/g;->a:J

    const v11, 0x36000

    const/16 v12, 0xc2

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static/range {v2 .. v12}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    iget-object v2, v0, Lmyobfuscated/v70/a;->e:Ljava/lang/String;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static {v13, v5, v3, v5, v4}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/l;

    iget-object v4, v4, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v5, v5, Lmyobfuscated/ky/g;->c:J

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v2, v0, Lmyobfuscated/v70/a;->c:Ljava/lang/String;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/l;

    iget-object v3, v3, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/l;

    iget-object v4, v4, Lmyobfuscated/jy/l;->i:Lmyobfuscated/T0/i;

    move-object/from16 v16, v3

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v29}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v4

    iget-boolean v3, v0, Lmyobfuscated/v70/a;->d:Z

    if-eqz v3, :cond_c

    const v3, -0x6378656c

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/a;

    iget-object v3, v3, Lmyobfuscated/jy/a;->b:Lmyobfuscated/ky/e;

    iget-object v3, v3, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v5, v3, Lmyobfuscated/ky/d;->a:J

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    const v3, -0x6376fa81

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/a;

    iget-object v3, v3, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v5, v3, Lmyobfuscated/ky/g;->a:J

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lmyobfuscated/Z0/f;

    const/4 v7, 0x6

    invoke-direct {v9, v7}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0xb0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->q(Z)V

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Lmyobfuscated/b6/c;->d(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/DividerOrientation;JLmyobfuscated/Y/f;I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lmyobfuscated/uB/b;

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method

.method public static final e(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 12

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/d;

    const p2, 0x25c4f68e

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->P()V

    move-object v1, p1

    move-object v8, v6

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-static {v0, v1, v2}, Lmyobfuscated/ii/f;->O(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)Lmyobfuscated/k0/m;

    move-result-object v0

    const-string v2, "credit_history_error"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v2, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v1, v2, v6, v3}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    iget v2, v6, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v6, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v6, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v1, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, v6, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, v6, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, p0, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v0, :cond_7

    const v0, -0x388316af

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    const v0, 0x7f140ed6

    invoke-static {v6, v0}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x388318fc

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_4

    :goto_5
    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/l;

    iget-object v2, v1, Lmyobfuscated/jy/l;->c:Lmyobfuscated/P0/y;

    sget-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v3, v1, Lmyobfuscated/ky/g;->c:J

    new-instance v7, Lmyobfuscated/Z0/f;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0xb2

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    iget-object v0, p0, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    if-nez v0, :cond_8

    const v0, -0x3882f4da

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    const v0, 0x7f14069d

    invoke-static {v8, v0}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_7

    :cond_8
    const v1, -0x3882f7e1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_6

    :goto_7
    sget-object v2, Lcom/picsart/ds/compose/components/atoms/button/ButtonType;->OUTLINE:Lcom/picsart/ds/compose/components/atoms/button/ButtonType;

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v7, p2, 0x6180

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, v8

    invoke-static/range {v0 .. v7}, Lmyobfuscated/b6/s;->b(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Lmyobfuscated/ky/e;Lcom/tokens/guide/ControlsGuide;ZLmyobfuscated/Y/f;I)V

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lmyobfuscated/go/d;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p3, v0}, Lmyobfuscated/go/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method

.method public static final f(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 5

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0xc30e3b4

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->c:Z

    iget-boolean v2, p0, Lmyobfuscated/v70/d;->f:Z

    iget-object v3, p0, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const v0, -0x3c792bbe

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {p2, v4}, Lcom/picsart/subscription/credits/history/ui/a;->h(Lmyobfuscated/Y/f;I)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    const v1, -0x3c79255c

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p1, p2, v0}, Lcom/picsart/subscription/credits/history/ui/a;->e(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lmyobfuscated/v70/d;->c:Z

    if-nez v1, :cond_6

    if-nez v2, :cond_6

    const v0, -0x3c791c2f

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v3, p2, v4}, Lcom/picsart/subscription/credits/history/ui/a;->b(Lmyobfuscated/u70/g;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->g:Z

    if-eqz v1, :cond_7

    const v1, -0x3c79145c

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p1, p2, v0}, Lcom/picsart/subscription/credits/history/ui/a;->e(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/v70/d;->d:Z

    if-eqz v0, :cond_8

    const v0, -0x3c790a7f    # -269.918f

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {p2, v4}, Lcom/picsart/subscription/credits/history/ui/a;->g(Lmyobfuscated/Y/f;I)V

    :goto_3
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_8
    const v0, -0x531db532

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lmyobfuscated/go/d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/go/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method

.method public static final g(Lmyobfuscated/Y/f;I)V
    .locals 8

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/d;

    const p0, 0x52bf95c

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p0

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {p0, v1, v0, v7}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object p0

    const-string v0, "credit_history_loading_more"

    invoke-static {p0, v0}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object p0

    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v0

    iget v1, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v2

    invoke-static {v4, p0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    sget-object v3, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v3, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v0, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v4, v1, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p0, v0, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;->MD:Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;

    const/16 v5, 0x30

    const/4 v6, 0x5

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/k;->d(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;JLmyobfuscated/Y/f;II)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lmyobfuscated/ui0/h;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ui0/h;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public static final h(Lmyobfuscated/Y/f;I)V
    .locals 8

    check-cast p0, Landroidx/compose/runtime/d;

    const v0, 0x295fe4d2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const/4 v1, 0x2

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v0

    sget-object v2, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v4, 0x0

    invoke-static {v0, v2, p0, v4}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v0

    iget v2, p0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {p0, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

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

    invoke-static {v0, v6, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v0, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, p0, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v2, p0, v2, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v0, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v0, 0x14f0aa8

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->V(I)V

    move v0, v4

    :goto_2
    const/16 v1, 0x8

    if-ge v0, v1, :cond_5

    const/4 v1, 0x0

    const/16 v2, 0x180

    sget v5, Lcom/picsart/subscription/credits/history/ui/a;->c:F

    invoke-static {v3, v5, v1, p0, v2}, Lmyobfuscated/b6/k;->e(Lmyobfuscated/k0/m;FFLmyobfuscated/Y/f;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lmyobfuscated/ui0/h;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ui0/h;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method

.method public static final i(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/d;

    const v3, -0x16e9742b

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget v6, Lcom/picsart/subscription/credits/history/ui/a;->a:F

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v11, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    const/4 v12, 0x0

    invoke-static {v3, v11, v12, v4}, Lmyobfuscated/ii/f;->P(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v7, 0x30

    invoke-static {v6, v4, v8, v7}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v4

    iget v6, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v8, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v10, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v13, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-static {v6, v8, v6, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v6, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget v3, Lcom/picsart/subscription/credits/history/ui/a;->b:F

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    const/4 v5, 0x7

    const/4 v13, 0x0

    invoke-static {v3, v13, v12, v1, v5}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v3

    const-string v5, "credit_history_back"

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v13, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v8, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    invoke-static {v5, v10, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v4, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v4, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v13, v8, v13, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    invoke-static {v3, v6, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    new-instance v3, Lmyobfuscated/gy/a;

    const v4, 0x7f080660

    invoke-direct {v3, v4}, Lmyobfuscated/gy/a;-><init>(I)V

    iget-object v4, v0, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    sget-object v13, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v6, v5, Lmyobfuscated/ky/g;->a:J

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/fD/c;->f(Lmyobfuscated/gy/a;Ljava/lang/String;FJLmyobfuscated/Y/f;II)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v3, v0, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v11, v12, v12, v5}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v4

    const-string v5, "credit_history_title"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/l;

    iget-object v15, v6, Lmyobfuscated/jy/l;->e:Lmyobfuscated/P0/y;

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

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

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/a;

    iget-object v6, v6, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v6, v6, Lmyobfuscated/ky/g;->a:J

    const v12, 0x36000

    const/16 v13, 0xc0

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object v8, v11

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lmyobfuscated/Mp/i;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v2, v5}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method
