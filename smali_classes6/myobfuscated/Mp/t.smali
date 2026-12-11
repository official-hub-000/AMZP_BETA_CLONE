.class public final synthetic Lmyobfuscated/Mp/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/Qk0/a;Ljava/util/List;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Mp/t;->a:F

    iput-object p2, p0, Lmyobfuscated/Mp/t;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/Mp/t;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/Mp/t;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K/j;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    const v1, 0x3e99999a    # 0.3f

    iget v3, v0, Lmyobfuscated/Mp/t;->a:F

    mul-float/2addr v3, v1

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    move-object v14, v2

    check-cast v14, Landroidx/compose/runtime/d;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v4, :cond_2

    new-instance v2, Lmyobfuscated/MA/b;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmyobfuscated/Qk0/c;

    const/4 v15, 0x0

    invoke-static {v3, v15, v2}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v5, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v3, v5, v14, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v3

    iget v5, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v14, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v3, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_4

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v5, v14, v5, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v5, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v2, v0, Lmyobfuscated/Mp/t;->b:Lmyobfuscated/Qk0/a;

    invoke-static {v2, v14, v15}, Lmyobfuscated/Mp/s;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    iget-object v2, v0, Lmyobfuscated/Mp/t;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_9

    const v2, 0x4589d5ba

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const/16 v2, 0xc8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v4, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v14, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    invoke-static {v2, v8, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v9, v3, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v2, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v4, v14, v4, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    invoke-static {v1, v5, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    const/4 v12, 0x0

    const/16 v13, 0x1d

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v1, v10

    const/4 v10, 0x0

    move v3, v1

    move-object v11, v14

    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/o;->a(Lmyobfuscated/k0/m;JFJILmyobfuscated/Y/f;II)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_3

    :cond_9
    move v3, v10

    const v5, 0x458e694f

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/d;->V(I)V

    new-instance v5, Lmyobfuscated/M/a;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lmyobfuscated/M/a;-><init>(I)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v8

    invoke-static {v1, v7, v8}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v10

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v9

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lmyobfuscated/Mp/t;->d:Lmyobfuscated/Qk0/c;

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v4, :cond_b

    :cond_a
    new-instance v8, Lmyobfuscated/Mp/u;

    const/4 v4, 0x0

    invoke-direct {v8, v2, v4, v7}, Lmyobfuscated/Mp/u;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v8

    check-cast v13, Lmyobfuscated/Qk0/c;

    move v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x19c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v4 .. v16}, Landroidx/compose/foundation/lazy/grid/a;->b(Lmyobfuscated/M/b;Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_3
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
