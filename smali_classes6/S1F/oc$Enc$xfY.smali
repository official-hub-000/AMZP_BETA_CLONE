.class final LS1F/oc$Enc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/oc$Enc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/List;

.field final synthetic T:Ljava/util/List;

.field final synthetic X:Landroidx/collection/Bt;

.field final synthetic cD:Landroidx/collection/Bt;

.field final synthetic db:Landroidx/collection/Bt;

.field final synthetic j:LS1F/oc;

.field final synthetic q:Ljava/util/List;

.field final synthetic w:Ljava/util/Set;

.field final synthetic x:Landroidx/collection/Bt;


# direct methods
.method constructor <init>(LS1F/oc;Landroidx/collection/Bt;Landroidx/collection/Bt;Ljava/util/List;Ljava/util/List;Landroidx/collection/Bt;Ljava/util/List;Landroidx/collection/Bt;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LS1F/oc$Enc$xfY;->j:LS1F/oc;

    iput-object p2, p0, LS1F/oc$Enc$xfY;->cD:Landroidx/collection/Bt;

    iput-object p3, p0, LS1F/oc$Enc$xfY;->x:Landroidx/collection/Bt;

    iput-object p4, p0, LS1F/oc$Enc$xfY;->q:Ljava/util/List;

    iput-object p5, p0, LS1F/oc$Enc$xfY;->H:Ljava/util/List;

    iput-object p6, p0, LS1F/oc$Enc$xfY;->X:Landroidx/collection/Bt;

    iput-object p7, p0, LS1F/oc$Enc$xfY;->T:Ljava/util/List;

    iput-object p8, p0, LS1F/oc$Enc$xfY;->db:Landroidx/collection/Bt;

    iput-object p9, p0, LS1F/oc$Enc$xfY;->w:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LS1F/oc$Enc$xfY;->j:LS1F/oc;

    invoke-static {v0}, LS1F/oc;->ak(LS1F/oc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Recomposer:animation"

    iget-object v2, v1, LS1F/oc$Enc$xfY;->j:LS1F/oc;

    sget-object v3, LR/et;->hUw:LR/et;

    invoke-virtual {v3, v0}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :try_start_0
    invoke-static {v2}, LS1F/oc;->jE(LS1F/oc;)LS1F/XSt;

    move-result-object v0

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, LS1F/XSt;->uKP(J)V

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, LR/et;->j(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v4}, LR/et;->j(Ljava/lang/Object;)V

    throw v0

    :cond_0
    :goto_0
    const-string v0, "Recomposer:recompose"

    iget-object v2, v1, LS1F/oc$Enc$xfY;->j:LS1F/oc;

    iget-object v8, v1, LS1F/oc$Enc$xfY;->cD:Landroidx/collection/Bt;

    iget-object v9, v1, LS1F/oc$Enc$xfY;->x:Landroidx/collection/Bt;

    iget-object v10, v1, LS1F/oc$Enc$xfY;->q:Ljava/util/List;

    iget-object v11, v1, LS1F/oc$Enc$xfY;->H:Ljava/util/List;

    iget-object v12, v1, LS1F/oc$Enc$xfY;->X:Landroidx/collection/Bt;

    iget-object v13, v1, LS1F/oc$Enc$xfY;->T:Ljava/util/List;

    iget-object v14, v1, LS1F/oc$Enc$xfY;->db:Landroidx/collection/Bt;

    iget-object v3, v1, LS1F/oc$Enc$xfY;->w:Ljava/util/Set;

    sget-object v4, LR/et;->hUw:LR/et;

    invoke-virtual {v4, v0}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    :try_start_1
    invoke-static {v2}, LS1F/oc;->d(LS1F/oc;)Z

    invoke-static {v2}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v2}, LS1F/oc;->Q(LS1F/oc;)LVYI/CU;

    move-result-object v0

    iget-object v5, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_1

    aget-object v16, v5, v7

    move-object/from16 v6, v16

    check-cast v6, LS1F/Uk;

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_23

    :cond_1
    invoke-static {v2}, LS1F/oc;->Q(LS1F/oc;)LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->X()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4

    invoke-virtual {v8}, Landroidx/collection/Bt;->w()V

    invoke-virtual {v9}, Landroidx/collection/Bt;->w()V

    :goto_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_17

    :cond_2
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LS1F/oc;->D1()J

    move-result-wide v5

    const-wide/16 v16, 0x1

    add-long v5, v5, v16

    invoke-static {v2, v5, v6}, LS1F/oc;->M(LS1F/oc;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_3

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/Uk;

    invoke-virtual {v14, v5}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_3
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_4

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/Uk;

    invoke-interface {v5}, LS1F/Uk;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :try_start_5
    invoke-interface {v13}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_24

    :goto_5
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_6
    invoke-static/range {v2 .. v7}, LS1F/oc;->tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    move-object v7, v14

    :try_start_7
    invoke-static/range {v2 .. v9}, LS1F/oc$Enc;->hUw(LS1F/oc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v8, v5

    :try_start_8
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    sget-object v0, LR/et;->hUw:LR/et;

    invoke-virtual {v0, v15}, LR/et;->j(Ljava/lang/Object;)V

    return-void

    :catchall_4
    move-exception v0

    move-object v8, v5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v8, v13

    :goto_7
    :try_start_9
    invoke-interface {v8}, Ljava/util/List;->clear()V

    throw v0

    :cond_5
    :goto_8
    invoke-virtual {v12}, Landroidx/collection/Mp;->R6()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_b

    :try_start_a
    invoke-virtual {v14, v12}, Landroidx/collection/Bt;->jE(Landroidx/collection/Mp;)V

    iget-object v0, v12, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    const/16 p2, 0x7

    iget-object v3, v12, Landroidx/collection/Mp;->hUw:[J

    const-wide/16 v20, 0x80

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v6, 0x0

    :goto_9
    move/from16 v22, v5

    aget-wide v4, v3, v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v23, v8

    const/16 v24, 0x8

    not-long v7, v4

    shl-long v7, v7, p2

    and-long/2addr v7, v4

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_8

    sub-int v7, v6, v22

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_7

    and-long v25, v4, v16

    cmp-long v25, v25, v20

    if-gez v25, :cond_6

    shl-int/lit8 v25, v6, 0x3

    add-int v25, v25, v8

    :try_start_b
    aget-object v25, v0, v25

    check-cast v25, LS1F/Uk;

    invoke-interface/range {v25 .. v25}, LS1F/Uk;->x()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :goto_b
    move-object v3, v0

    goto :goto_d

    :cond_6
    :goto_c
    shr-long v4, v4, v24

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_7
    move/from16 v4, v24

    if-ne v7, v4, :cond_a

    :cond_8
    move/from16 v5, v22

    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v23

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v23, v8

    goto :goto_b

    :cond_9
    move-object/from16 v23, v8

    :cond_a
    :try_start_c
    invoke-virtual {v12}, Landroidx/collection/Bt;->w()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v8, v23

    goto :goto_f

    :goto_d
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_d
    invoke-static/range {v2 .. v7}, LS1F/oc;->tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    move-object v7, v14

    move-object/from16 v8, v23

    :try_start_e
    invoke-static/range {v2 .. v9}, LS1F/oc$Enc;->hUw(LS1F/oc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object v12, v6

    :try_start_f
    invoke-virtual {v12}, Landroidx/collection/Bt;->w()V

    goto/16 :goto_6

    :catchall_8
    move-exception v0

    move-object v12, v6

    goto :goto_e

    :catchall_9
    move-exception v0

    :goto_e
    invoke-virtual {v12}, Landroidx/collection/Bt;->w()V

    throw v0

    :cond_b
    const/16 p2, 0x7

    const-wide/16 v20, 0x80

    :goto_f
    invoke-virtual {v14}, Landroidx/collection/Mp;->R6()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v0, :cond_10

    :try_start_10
    iget-object v0, v14, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v3, v14, Landroidx/collection/Mp;->hUw:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_10
    aget-wide v6, v3, v5

    move-object/from16 v22, v0

    not-long v0, v6

    shl-long v0, v0, p2

    and-long/2addr v0, v6

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_e

    sub-int v0, v5, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_d

    and-long v25, v6, v16

    cmp-long v23, v25, v20

    if-gez v23, :cond_c

    shl-int/lit8 v23, v5, 0x3

    add-int v23, v23, v1

    aget-object v23, v22, v23

    check-cast v23, LS1F/Uk;

    invoke-interface/range {v23 .. v23}, LS1F/Uk;->LV()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :cond_c
    move/from16 v23, v1

    const/16 v1, 0x8

    goto :goto_12

    :catchall_a
    move-exception v0

    move-object v3, v0

    goto :goto_14

    :goto_12
    shr-long/2addr v6, v1

    add-int/lit8 v23, v23, 0x1

    move/from16 v1, v23

    goto :goto_11

    :cond_d
    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    goto :goto_13

    :cond_e
    const/16 v1, 0x8

    :goto_13
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    goto :goto_10

    :cond_f
    :try_start_11
    invoke-virtual {v14}, Landroidx/collection/Bt;->w()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_16

    :goto_14
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_12
    invoke-static/range {v2 .. v7}, LS1F/oc;->tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    move-object v7, v14

    :try_start_13
    invoke-static/range {v2 .. v9}, LS1F/oc$Enc;->hUw(LS1F/oc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object v14, v7

    :try_start_14
    invoke-virtual {v14}, Landroidx/collection/Bt;->w()V

    goto/16 :goto_6

    :catchall_b
    move-exception v0

    move-object v14, v7

    goto :goto_15

    :catchall_c
    move-exception v0

    :goto_15
    invoke-virtual {v14}, Landroidx/collection/Bt;->w()V

    throw v0

    :cond_10
    :goto_16
    invoke-static {v2}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-static {v2}, LS1F/oc;->ah(LS1F/oc;)LQdR/Zv9;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    monitor-exit v1

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->q()V

    invoke-virtual {v9}, Landroidx/collection/Bt;->w()V

    invoke-virtual {v8}, Landroidx/collection/Bt;->w()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LS1F/oc;->n(LS1F/oc;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_11
    :goto_17
    :try_start_17
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_13

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/Uk;

    invoke-static {v2, v4, v8}, LS1F/oc;->MgY(LS1F/oc;LS1F/Uk;Landroidx/collection/Bt;)LS1F/Uk;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object v3, v0

    goto/16 :goto_21

    :cond_12
    :goto_19
    invoke-virtual {v9, v4}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_13
    :try_start_18
    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Landroidx/collection/Mp;->R6()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, LS1F/oc;->Q(LS1F/oc;)LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_1a

    :cond_14
    invoke-static {v2}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static {v2}, LS1F/oc;->K(LS1F/oc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_16

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS1F/Uk;

    invoke-virtual {v9, v6}, Landroidx/collection/Mp;->hUw(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-interface {v6, v3}, LS1F/Uk;->w(Ljava/util/Set;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_f
    move-exception v0

    goto/16 :goto_20

    :cond_15
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_16
    invoke-static {v2}, LS1F/oc;->Q(LS1F/oc;)LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1c
    if-ge v5, v4, :cond_19

    iget-object v7, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, LS1F/Uk;

    invoke-virtual {v9, v7}, Landroidx/collection/Mp;->hUw(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_17

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_17

    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_17
    if-lez v6, :cond_18

    iget-object v7, v0, LVYI/CU;->j:[Ljava/lang/Object;

    sub-int v16, v5, v6

    aget-object v17, v7, v5

    aput-object v17, v7, v16

    :cond_18
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_19
    iget-object v5, v0, LVYI/CU;->j:[Ljava/lang/Object;

    sub-int v6, v4, v6

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v4}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v6}, LVYI/CU;->LV(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    monitor-exit v1

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    if-eqz v0, :cond_1b

    :try_start_1b
    invoke-static {v11, v2}, LS1F/oc$Enc;->x(Ljava/util/List;LS1F/oc;)V

    :goto_1e
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2, v11, v8}, LS1F/oc;->F(LS1F/oc;Ljava/util/List;Landroidx/collection/Bt;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/collection/Bt;->LV(Ljava/lang/Iterable;)V

    invoke-static {v11, v2}, LS1F/oc$Enc;->x(Ljava/util/List;LS1F/oc;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    goto :goto_1e

    :catchall_10
    move-exception v0

    move-object v3, v0

    goto :goto_1f

    :cond_1b
    move-object/from16 v1, p0

    goto/16 :goto_2

    :goto_1f
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_1c
    invoke-static/range {v2 .. v7}, LS1F/oc;->tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    move-object v7, v14

    invoke-static/range {v2 .. v9}, LS1F/oc$Enc;->hUw(LS1F/oc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;)V

    goto/16 :goto_6

    :goto_20
    monitor-exit v1

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :goto_21
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_1d
    invoke-static/range {v2 .. v7}, LS1F/oc;->tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    move-object v7, v14

    :try_start_1e
    invoke-static/range {v2 .. v9}, LS1F/oc$Enc;->hUw(LS1F/oc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;Landroidx/collection/Bt;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :try_start_1f
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_6

    :catchall_11
    move-exception v0

    goto :goto_22

    :catchall_12
    move-exception v0

    move-object v3, v10

    :goto_22
    invoke-interface {v3}, Ljava/util/List;->clear()V

    throw v0

    :goto_23
    monitor-exit v4

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_24
    sget-object v1, LR/et;->hUw:LR/et;

    invoke-virtual {v1, v15}, LR/et;->j(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LS1F/oc$Enc$xfY;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
