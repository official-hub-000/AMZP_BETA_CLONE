.class final LS1F/VI;
.super LlM/AWD;

# interfaces
.implements LS1F/BM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/VI$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function0;

.field private q:LS1F/VI$xfY;

.field private final x:LS1F/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LS1F/a;)V
    .locals 2

    invoke-direct {p0}, LlM/AWD;-><init>()V

    iput-object p1, p0, LS1F/VI;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LS1F/VI;->x:LS1F/a;

    new-instance p1, LS1F/VI$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Hm()Landroidx/compose/runtime/snapshots/cY;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, LS1F/VI$xfY;-><init>(J)V

    iput-object p1, p0, LS1F/VI;->q:LS1F/VI$xfY;

    return-void
.end method

.method private final Bb()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LS1F/VI;->q:LS1F/VI$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, LS1F/VI$xfY;

    sget-object v1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LS1F/VI$xfY;->T(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LS1F/VI$xfY;->uKP()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<Not calculated>"

    return-object v0
.end method

.method private final x1(LS1F/VI$xfY;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function0;)LS1F/VI$xfY;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3}, LS1F/VI$xfY;->T(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    if-eqz p3, :cond_9

    invoke-static {}, LS1F/T;->cD()LVYI/CU;

    move-result-object v4

    iget-object v6, v4, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result v7

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    check-cast v9, LS1F/Ep;

    invoke-interface {v9, v1}, LS1F/Ep;->j(LS1F/BM;)V

    add-int/2addr v8, v2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LS1F/VI$xfY;->j()Landroidx/collection/Xo;

    move-result-object v6

    invoke-static {}, LS1F/L;->hUw()LR/Enc;

    move-result-object v7

    invoke-virtual {v7}, LR/Enc;->hUw()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR/XSt;

    if-nez v7, :cond_1

    new-instance v7, LR/XSt;

    invoke-direct {v7, v5}, LR/XSt;-><init>(I)V

    invoke-static {}, LS1F/L;->hUw()LR/Enc;

    move-result-object v8

    invoke-virtual {v8, v7}, LR/Enc;->j(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move/from16 p3, v2

    goto/16 :goto_7

    :cond_1
    :goto_1
    invoke-virtual {v7}, LR/XSt;->hUw()I

    move-result v8

    iget-object v9, v6, Landroidx/collection/Xo;->j:[Ljava/lang/Object;

    iget-object v10, v6, Landroidx/collection/Xo;->cD:[I

    iget-object v6, v6, Landroidx/collection/Xo;->hUw:[J

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_6

    move v12, v5

    :goto_2
    aget-wide v13, v6, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v2

    not-long v2, v13

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_5

    sub-int v2, v12, v11

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    move/from16 p3, v15

    move v15, v5

    :goto_3
    if-ge v15, v2, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v12, 0x3

    add-int v16, v16, v15

    :try_start_1
    aget-object v17, v9, v16

    aget v16, v10, v16

    move-object/from16 v5, v17

    check-cast v5, LlM/Zv9;

    move/from16 p4, v3

    add-int v3, v8, v16

    invoke-virtual {v7, v3}, LR/XSt;->j(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_2
    move/from16 p4, v3

    :cond_3
    :goto_4
    shr-long v13, v13, p4

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-ne v2, v3, :cond_7

    goto :goto_5

    :cond_5
    move/from16 p3, v15

    :goto_5
    if-eq v12, v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p2

    move/from16 v2, p3

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move/from16 p3, v2

    :cond_7
    invoke-virtual {v7, v8}, LR/XSt;->j(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v4, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result v3

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_9

    aget-object v4, v2, v5

    check-cast v4, LS1F/Ep;

    invoke-interface {v4, v1}, LS1F/Ep;->hUw(LS1F/BM;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :goto_7
    iget-object v2, v4, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result v3

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_8

    aget-object v4, v2, v5

    check-cast v4, LS1F/Ep;

    invoke-interface {v4, v1}, LS1F/Ep;->hUw(LS1F/BM;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_8
    throw v0

    :cond_9
    return-object v0

    :cond_a
    move/from16 p3, v2

    new-instance v2, Landroidx/collection/N;

    const/4 v3, 0x0

    move/from16 v15, p3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v15, v3}, Landroidx/collection/N;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/L;->hUw()LR/Enc;

    move-result-object v5

    invoke-virtual {v5}, LR/Enc;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR/XSt;

    if-nez v5, :cond_b

    new-instance v5, LR/XSt;

    invoke-direct {v5, v4}, LR/XSt;-><init>(I)V

    invoke-static {}, LS1F/L;->hUw()LR/Enc;

    move-result-object v6

    invoke-virtual {v6, v5}, LR/Enc;->j(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5}, LR/XSt;->hUw()I

    move-result v6

    invoke-static {}, LS1F/T;->cD()LVYI/CU;

    move-result-object v7

    iget-object v8, v7, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v7}, LVYI/CU;->db()I

    move-result v9

    move v10, v4

    :goto_9
    if-ge v10, v9, :cond_c

    aget-object v11, v8, v10

    check-cast v11, LS1F/Ep;

    invoke-interface {v11, v1}, LS1F/Ep;->j(LS1F/BM;)V

    const/4 v15, 0x1

    add-int/2addr v10, v15

    goto :goto_9

    :cond_c
    const/4 v15, 0x1

    add-int/lit8 v8, v6, 0x1

    :try_start_2
    invoke-virtual {v5, v8}, LR/XSt;->j(I)V

    sget-object v8, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    new-instance v9, LS1F/VI$A;

    invoke-direct {v9, v1, v5, v2, v6}, LS1F/VI$A;-><init>(LS1F/VI;LR/XSt;Landroidx/collection/N;I)V

    move-object/from16 v10, p4

    invoke-virtual {v8, v9, v3, v10}, Landroidx/compose/runtime/snapshots/cY$xfY;->H(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v6}, LR/XSt;->j(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v5, v7, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v7}, LVYI/CU;->db()I

    move-result v6

    :goto_a
    if-ge v4, v6, :cond_d

    aget-object v7, v5, v4

    check-cast v7, LS1F/Ep;

    invoke-interface {v7, v1}, LS1F/Ep;->hUw(LS1F/BM;)V

    const/4 v15, 0x1

    add-int/2addr v4, v15

    goto :goto_a

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_3
    sget-object v5, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v6

    invoke-virtual {v0}, LS1F/VI$xfY;->uKP()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LS1F/VI$xfY;->X:LS1F/VI$xfY$xfY;

    invoke-virtual {v8}, LS1F/VI$xfY$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-eq v7, v8, :cond_e

    invoke-virtual {v1}, LS1F/VI;->x()LS1F/a;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, LS1F/VI$xfY;->uKP()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v3, v8}, LS1F/a;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_e

    invoke-virtual {v0, v2}, LS1F/VI$xfY;->w(Landroidx/collection/Xo;)V

    invoke-virtual {v0, v1, v6}, LS1F/VI$xfY;->db(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)I

    move-result v2

    invoke-virtual {v0, v2}, LS1F/VI$xfY;->pM1(I)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_e
    iget-object v0, v1, LS1F/VI;->q:LS1F/VI$xfY;

    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/snapshots/qfV;->GO(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v0

    check-cast v0, LS1F/VI$xfY;

    invoke-virtual {v0, v2}, LS1F/VI$xfY;->w(Landroidx/collection/Xo;)V

    invoke-virtual {v0, v1, v6}, LS1F/VI$xfY;->db(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)I

    move-result v2

    invoke-virtual {v0, v2}, LS1F/VI$xfY;->pM1(I)V

    invoke-virtual {v0, v3}, LS1F/VI$xfY;->cLW(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    monitor-exit v4

    invoke-static {}, LS1F/L;->hUw()LR/Enc;

    move-result-object v2

    invoke-virtual {v2}, LR/Enc;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR/XSt;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LR/XSt;->hUw()I

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->q()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_4
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LS1F/VI$xfY;->l(J)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->uKP()I

    move-result v3

    invoke-virtual {v0, v3}, LS1F/VI$xfY;->E(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    return-object v0

    :goto_c
    monitor-exit v4

    throw v0

    :catchall_4
    move-exception v0

    iget-object v2, v7, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v7}, LVYI/CU;->db()I

    move-result v3

    move v5, v4

    :goto_d
    if-ge v5, v3, :cond_10

    aget-object v4, v2, v5

    check-cast v4, LS1F/Ep;

    invoke-interface {v4, v1}, LS1F/Ep;->hUw(LS1F/BM;)V

    const/4 v15, 0x1

    add-int/2addr v5, v15

    goto :goto_d

    :cond_10
    throw v0
.end method


# virtual methods
.method public FT(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LS1F/VI$xfY;

    iput-object p1, p0, LS1F/VI;->q:LS1F/VI$xfY;

    return-void
.end method

.method public final K(Landroidx/compose/runtime/snapshots/cY;)LlM/et;
    .locals 3

    iget-object v0, p0, LS1F/VI;->q:LS1F/VI$xfY;

    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/qfV;->X9x(LlM/et;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v0

    check-cast v0, LS1F/VI$xfY;

    const/4 v1, 0x0

    iget-object v2, p0, LS1F/VI;->cD:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, p1, v1, v2}, LS1F/VI;->x1(LS1F/VI$xfY;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function0;)LS1F/VI$xfY;

    move-result-object p1

    return-object p1
.end method

.method public Q()LS1F/BM$xfY;
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    iget-object v1, p0, LS1F/VI;->q:LS1F/VI$xfY;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/qfV;->X9x(LlM/et;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LS1F/VI$xfY;

    const/4 v2, 0x0

    iget-object v3, p0, LS1F/VI;->cD:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v2, v3}, LS1F/VI;->x1(LS1F/VI$xfY;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function0;)LS1F/VI$xfY;

    move-result-object v0

    return-object v0
.end method

.method public db()LlM/et;
    .locals 1

    iget-object v0, p0, LS1F/VI;->q:LS1F/VI$xfY;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    iget-object v1, p0, LS1F/VI;->q:LS1F/VI$xfY;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/qfV;->X9x(LlM/et;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LS1F/VI$xfY;

    const/4 v2, 0x1

    iget-object v3, p0, LS1F/VI;->cD:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v2, v3}, LS1F/VI;->x1(LS1F/VI$xfY;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function0;)LS1F/VI$xfY;

    move-result-object v0

    invoke-virtual {v0}, LS1F/VI$xfY;->uKP()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LS1F/VI;->q:LS1F/VI$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, LS1F/VI$xfY;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DerivedState(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LS1F/VI;->Bb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()LS1F/a;
    .locals 1

    iget-object v0, p0, LS1F/VI;->x:LS1F/a;

    return-object v0
.end method
