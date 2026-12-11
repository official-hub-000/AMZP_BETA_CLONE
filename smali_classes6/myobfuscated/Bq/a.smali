.class public final synthetic Lmyobfuscated/Bq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/a;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/Bq/a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/Bq/a;->c:J

    iput-object p5, p0, Lmyobfuscated/Bq/a;->d:Ljava/lang/String;

    iput-wide p6, p0, Lmyobfuscated/Bq/a;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/J/k;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "interactionSource"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    const/16 v3, 0x34

    int-to-float v3, v3

    sget-object v7, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v8, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v8}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v3

    const-string v4, "deleteBtn"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lmyobfuscated/D0/l;->a:Lmyobfuscated/D0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/D0/n;->b:Lmyobfuscated/D0/a;

    invoke-static {v3, v4}, Lmyobfuscated/D0/n;->d(Lmyobfuscated/k0/m;Lmyobfuscated/D0/a;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/n;->a:Lmyobfuscated/Y/r0;

    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/d;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G/n;

    const/4 v4, 0x0

    const/16 v6, 0x1c

    iget-object v5, v0, Lmyobfuscated/Bq/a;->a:Lmyobfuscated/Qk0/a;

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/c;->e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v4

    iget v5, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v12, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v9, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5, v12, v5, v4}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-virtual {v8}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v5, v4, v2}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v6, :cond_7

    new-instance v4, Lmyobfuscated/BB/i;

    const/16 v9, 0x9

    invoke-direct {v4, v9}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v4

    check-cast v9, Lmyobfuscated/Qk0/c;

    iget-object v4, v0, Lmyobfuscated/Bq/a;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v6, :cond_9

    :cond_8
    new-instance v13, Lmyobfuscated/BF/g;

    const/4 v6, 0x1

    invoke-direct {v13, v4, v6}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v13

    check-cast v11, Lmyobfuscated/Qk0/c;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v8}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    iget-wide v8, v0, Lmyobfuscated/Bq/a;->c:J

    invoke-static {v1, v8, v9, v4}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v1, v12, v3}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v5, v7, v2}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    const v1, 0x7f080703

    invoke-static {v1, v12, v3}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v10, v0, Lmyobfuscated/Bq/a;->d:Ljava/lang/String;

    move-object v14, v12

    iget-wide v12, v0, Lmyobfuscated/Bq/a;->e:J

    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    move-object v12, v14

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
