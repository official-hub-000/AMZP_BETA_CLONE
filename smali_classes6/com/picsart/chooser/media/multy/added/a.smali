.class public final synthetic Lcom/picsart/chooser/media/multy/added/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/chooser/media/multy/added/a;->a:I

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/added/a;->b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/chooser/media/multy/added/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/so/f0;

    const-string v3, "item"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$6$1$1;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/picsart/chooser/media/multy/added/a;->b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    invoke-direct {v3, v5, v1, v2, v4}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$6$1$1;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    iget-object v6, v0, Lcom/picsart/chooser/media/multy/added/a;->b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/media/a;->W:Lkotlinx/coroutines/flow/L;

    invoke-static {v3, v2}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v3

    iget-object v4, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->q0:Lkotlinx/coroutines/flow/L;

    invoke-static {v4, v2}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v4

    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/d;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    sget-object v14, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v14, :cond_2

    invoke-static {v13}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmyobfuscated/Y/L;

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v15, v5, 0x1

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v13

    :goto_1
    iget-object v7, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->s0:Lkotlinx/coroutines/flow/L;

    invoke-static {v7, v10}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v8

    iget-object v7, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->r0:Lkotlinx/coroutines/flow/L;

    invoke-static {v7, v10}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v16

    iget-object v7, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->n0:Lkotlinx/coroutines/flow/L;

    invoke-static {v7, v10}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v17

    iget-object v7, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->k0:Lkotlinx/coroutines/flow/L;

    invoke-static {v7, v10}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v18

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_4

    new-instance v9, Lmyobfuscated/A30/d;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lmyobfuscated/Qk0/a;

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 p1, v19

    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v10

    check-cast v7, Lmyobfuscated/Y/N;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    if-ne v8, v14, :cond_5

    invoke-static {v12, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lmyobfuscated/Y/N;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lmyobfuscated/Y/i0;

    invoke-virtual {v10}, Lmyobfuscated/Y/i0;->o()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_6

    if-ne v13, v14, :cond_7

    :cond_6
    new-instance v13, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$1$1;

    invoke-direct {v13, v6, v15, v2, v12}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$1$1;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;ZLmyobfuscated/Y/L;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lmyobfuscated/Qk0/e;

    invoke-static {v9, v10, v13, v11}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lmyobfuscated/Y/N;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_9

    if-ne v13, v14, :cond_a

    :cond_9
    new-instance v13, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$2$1;

    invoke-direct {v13, v6, v5, v9, v12}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$2$1;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;ZLmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v13, v11}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->S1()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, p1

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    if-ne v12, v14, :cond_c

    :cond_b
    move v9, v5

    goto :goto_2

    :cond_c
    move/from16 v19, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v10

    goto :goto_3

    :goto_2
    new-instance v5, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$3$1;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v22, v19

    move/from16 v19, v9

    move-object/from16 v9, v22

    invoke-direct/range {v5 .. v10}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment$onLayoutReady$7$1$3$1;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    move-object v12, v8

    move-object v8, v9

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v13, v5, v11}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    new-instance v1, Lmyobfuscated/A7/a;

    const/4 v5, 0x7

    invoke-direct {v1, v2, v5}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lmyobfuscated/Qk0/c;

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v2, v1}, Landroidx/compose/ui/layout/d;->f(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v3, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->t0:I

    iget v13, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->u0:I

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    if-ne v9, v14, :cond_f

    :cond_e
    new-instance v9, Lmyobfuscated/A20/i;

    const/4 v5, 0x5

    invoke-direct {v9, v5, v6, v4}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v9

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    if-ne v9, v14, :cond_11

    :cond_10
    new-instance v9, Lcom/picsart/chooser/media/multy/added/a;

    const/4 v5, 0x1

    invoke-direct {v9, v6, v5}, Lcom/picsart/chooser/media/multy/added/a;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v9

    check-cast v20, Lmyobfuscated/Qk0/e;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_12

    if-ne v9, v14, :cond_13

    :cond_12
    new-instance v9, Lmyobfuscated/AF/i;

    const/4 v5, 0x1

    invoke-direct {v9, v6, v5, v12, v7}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v9

    check-cast v14, Lmyobfuscated/Qk0/a;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->S1()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f140677

    :goto_4
    move/from16 v21, v5

    goto :goto_5

    :cond_14
    const v5, 0x7f140035

    goto :goto_4

    :goto_5
    iget-object v5, v6, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->v0:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v9, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-ne v5, v9, :cond_15

    invoke-interface {v8}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    const v5, 0x28d85290

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->V(I)V

    new-instance v5, Lmyobfuscated/Aq/b;

    move-object v0, v11

    move-object/from16 v9, v16

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Aq/b;-><init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;)V

    const v6, -0x1b6214cf

    invoke-static {v6, v5, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v17, v12

    :goto_6
    move/from16 v9, v19

    goto :goto_7

    :cond_15
    move-object v0, v11

    const/4 v5, 0x0

    const v6, 0x2904a052

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->q(Z)V

    const/16 v17, 0x0

    goto :goto_6

    :goto_7
    const/16 v19, 0x6

    move-object/from16 v18, v0

    move-object v7, v1

    move-object v8, v2

    move v11, v9

    move v10, v13

    move v12, v15

    move/from16 v16, v21

    move v9, v3

    move-object v13, v4

    move-object v15, v14

    move-object/from16 v14, v20

    invoke-static/range {v7 .. v19}, Lmyobfuscated/bd/s;->f(Lmyobfuscated/k0/m;Ljava/util/List;IIZZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;ILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
