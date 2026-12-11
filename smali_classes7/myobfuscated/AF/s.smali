.class public final synthetic Lmyobfuscated/AF/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/AF/s;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/s;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/s;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/AF/s;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/AF/s;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/AF/s;->f:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/AF/s;->e:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/AF/s;->d:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/AF/s;->c:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/AF/s;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lmyobfuscated/CF/m;

    check-cast v6, Lmyobfuscated/Qk0/a;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast v4, Lmyobfuscated/Qk0/a;

    check-cast v3, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/c;

    move-object/from16 v8, p2

    check-cast v8, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-object/from16 v9, p3

    check-cast v9, Lmyobfuscated/Y/f;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "$this$AnimatedContent"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mode"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    sget-object v12, Lmyobfuscated/CF/j;->d:Lmyobfuscated/F/T;

    invoke-static {v11, v12}, Landroidx/compose/animation/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/F/u;)Lmyobfuscated/k0/m;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget v12, Lmyobfuscated/jy/h;->d:F

    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v13

    sget-object v14, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v15, 0x0

    invoke-static {v13, v14, v9, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v13

    move-object v14, v9

    check-cast v14, Landroidx/compose/runtime/d;

    iget v15, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v9, v11}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v11

    sget-object v16, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v16, v2

    iget-boolean v2, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v2, :cond_0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_0
    sget-object v2, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v2, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v13, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v13, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v10, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    move-object/from16 v17, v8

    iget-boolean v8, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_1

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    move/from16 p3, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_1
    move/from16 p3, v12

    :goto_1
    invoke-static {v15, v14, v15, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v11, v8, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v11, Lmyobfuscated/CF/i;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v15, 0x1

    if-eq v11, v15, :cond_13

    const/4 v6, 0x2

    if-eq v11, v6, :cond_f

    const/4 v6, 0x3

    if-ne v11, v6, :cond_e

    const v6, 0x7ad39b9

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v6

    sget-object v12, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    const/16 v15, 0x30

    invoke-static {v6, v12, v9, v15}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v6

    iget v12, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v15

    invoke-static {v9, v11}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v17, v3

    iget-boolean v3, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_3

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    invoke-static {v6, v2, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v15, v13, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_4

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v12, v14, v12, v10}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    invoke-static {v11, v8, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v0, v7, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    if-nez v0, :cond_6

    iget-object v0, v7, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    :cond_6
    if-nez v0, :cond_7

    const v0, 0x18be34d3

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    const v3, 0x18be34d4

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v0, v4, v3, v9, v2}, Lmyobfuscated/CF/j;->c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_3

    :goto_4
    iget-object v0, v7, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    if-nez v0, :cond_8

    const v0, 0x18c09191

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    :goto_5
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const v3, 0x18c09192

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v0, v5, v9, v2}, Lmyobfuscated/CF/j;->b(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v0, v7, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v3, v7, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    iget-object v4, v7, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_9
    iget v4, v7, Lmyobfuscated/CF/m;->h:I

    :goto_7
    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CF/q;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lmyobfuscated/CF/q;->l:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    move-object v2, v3

    :cond_a
    if-eqz v2, :cond_c

    iget-object v3, v0, Lmyobfuscated/zF/b;->b:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/zF/b;->c:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/zF/b;->d:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/zF/b;

    invoke-direct {v5, v2, v3, v4, v0}, Lmyobfuscated/zF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_8

    :cond_b
    move-object v0, v2

    :cond_c
    :goto_8
    if-nez v0, :cond_d

    const v0, 0x7b5ed5c

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    const v3, 0x7b5ed5d

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    move-object/from16 v3, v17

    const/16 v4, 0x180

    invoke-static {v0, v3, v1, v9, v4}, Lmyobfuscated/CF/j;->c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_b
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_e
    const/4 v2, 0x0

    const v0, -0x18871648

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    const v0, 0x7a78764

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v0, v7, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    if-nez v0, :cond_10

    iget-object v0, v7, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    :cond_10
    if-nez v0, :cond_11

    const v0, 0x7a80ffb

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    const v3, 0x7a80ffc

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    const/16 v6, 0x180

    invoke-static {v0, v5, v3, v9, v6}, Lmyobfuscated/CF/j;->c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_c

    :goto_d
    iget-object v0, v7, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    if-nez v0, :cond_12

    const v0, 0x7aa6c7b

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    :goto_e
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_f

    :cond_12
    const v3, 0x7aa6c7c

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const/16 v6, 0x180

    invoke-static {v0, v4, v1, v9, v6}, Lmyobfuscated/CF/j;->c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    const v0, 0x7a523fd

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v3, v7, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    if-nez v3, :cond_14

    const v0, 0x7a523fc

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    :goto_10
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_11

    :cond_14
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v4, 0x180

    invoke-static {v3, v6, v0, v9, v4}, Lmyobfuscated/CF/j;->c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto/16 :goto_b

    :goto_12
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v16

    :pswitch_0
    move-object/from16 v16, v2

    check-cast v7, Lmyobfuscated/hF/t;

    move-object v10, v6

    check-cast v10, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    move-object v11, v5

    check-cast v11, Lmyobfuscated/UE/a;

    move-object v12, v4

    check-cast v12, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    check-cast v3, Lmyobfuscated/Y/N;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/E/c;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/navigation/b;

    move-object/from16 v13, p3

    check-cast v13, Lmyobfuscated/Y/f;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$composable"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionKey"

    invoke-static {v1, v7, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->g(Landroidx/navigation/b;Lmyobfuscated/hF/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BF/f;

    invoke-virtual {v0, v9}, Lmyobfuscated/BF/f;->b(Ljava/lang/String;)Lmyobfuscated/BF/b;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->e(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/Y/f;I)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
