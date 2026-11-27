.class public Landroidx/compose/runtime/snapshots/A;
.super Landroidx/compose/runtime/snapshots/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/A$xfY;
    }
.end annotation


# static fields
.field public static final E:I

.field private static final IB:[I

.field private static final l:Landroidx/compose/runtime/snapshots/A$xfY;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private T:Ljava/util/List;

.field private final X:Lkotlin/jvm/functions/Function1;

.field private cLW:I

.field private db:Landroidx/compose/runtime/snapshots/K;

.field private ojl:I

.field private pM1:Z

.field private uKP:Landroidx/collection/Bt;

.field private w:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/snapshots/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/snapshots/A;->l:Landroidx/compose/runtime/snapshots/A$xfY;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/snapshots/A;->E:I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/compose/runtime/snapshots/A;->IB:[I

    return-void
.end method

.method public constructor <init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/runtime/snapshots/cY;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/A;->H:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/A;->X:Lkotlin/jvm/functions/Function1;

    sget-object p1, Landroidx/compose/runtime/snapshots/K;->H:Landroidx/compose/runtime/snapshots/K$xfY;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/K$xfY;->hUw()Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    sget-object p1, Landroidx/compose/runtime/snapshots/A;->IB:[I

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/A;->cLW:I

    return-void
.end method

.method private final GO()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    aget v2, v2, v1

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/qfV;->e0E(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final K()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/A;->n()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    iget-object v4, v1, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/Mp;->hUw:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, LlM/Zv9;

    invoke-interface {v13}, LlM/Zv9;->db()LlM/et;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_2

    invoke-virtual {v13}, LlM/et;->q()J

    move-result-wide v14

    cmp-long v14, v14, v2

    if-eqz v14, :cond_0

    iget-object v14, v0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v13}, LlM/et;->q()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->ojl()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, LlM/et;->X(J)V

    :cond_1
    invoke-virtual {v13}, LlM/et;->R6()LlM/et;

    move-result-object v13

    goto :goto_2

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->j()V

    return-void
.end method

.method private final n()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    if-eqz v0, :cond_0

    const-string v0, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v0}, LS1F/f;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final w0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/cY;->hUw(Landroidx/compose/runtime/snapshots/cY;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LS1F/f;->j(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final AM(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    return-void
.end method

.method public Bb()Landroidx/compose/runtime/snapshots/c;
    .locals 23

    move-object/from16 v1, p0

    const/4 v0, 0x1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v5

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/runtime/snapshots/qfV;->pM1(JLandroidx/compose/runtime/snapshots/A;Landroidx/compose/runtime/snapshots/K;)Ljava/util/Map;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->f(Landroidx/compose/runtime/snapshots/cY;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/collection/Mp;->cD()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object v9

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/snapshots/A;->z(JLandroidx/collection/Bt;Ljava/util/Map;Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/c;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/snapshots/c$A;->hUw:Landroidx/compose/runtime/snapshots/c$A;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    monitor-exit v8

    return-object v2

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/A;->cD()V

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v9, v3}, Landroidx/compose/runtime/snapshots/qfV;->ah(Landroidx/compose/runtime/snapshots/xfY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->R6()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/A;->cD()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v3, v6}, Landroidx/compose/runtime/snapshots/qfV;->ah(Landroidx/compose/runtime/snapshots/xfY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/collection/Mp;->R6()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->R6()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v3, v2

    move-object v2, v7

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iput-boolean v0, v1, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    if-eqz v2, :cond_5

    invoke-static {v2}, LVYI/V;->hUw(Landroidx/collection/Mp;)Ljava/util/Set;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v9, v0

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/collection/Mp;->R6()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4}, LVYI/V;->hUw(Landroidx/collection/Mp;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v9, v0

    goto :goto_4

    :cond_6
    invoke-static {v1, v4}, LV8/A;->cD(Landroidx/compose/runtime/snapshots/cY;Landroidx/collection/Mp;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/A;->IB()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->cD()V

    const/4 v6, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-eqz v2, :cond_a

    iget-object v15, v2, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/Mp;->hUw:[J

    move/from16 v16, v0

    array-length v0, v2

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_b

    const/4 v5, 0x0

    const-wide/16 v17, 0x80

    :goto_5
    aget-wide v8, v2, v5

    const-wide/16 v19, 0xff

    not-long v10, v8

    shl-long/2addr v10, v6

    and-long/2addr v10, v8

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_9

    sub-int v10, v5, v0

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_8

    and-long v21, v8, v19

    cmp-long v21, v21, v17

    if-gez v21, :cond_7

    shl-int/lit8 v21, v5, 0x3

    add-int v21, v21, v11

    aget-object v21, v15, v21

    check-cast v21, LlM/Zv9;

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/qfV;->l(LlM/Zv9;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_7
    :goto_7
    shr-long/2addr v8, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    if-ne v10, v14, :cond_c

    :cond_9
    if-eq v5, v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move/from16 v16, v0

    :cond_b
    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :cond_c
    if-eqz v4, :cond_10

    iget-object v0, v4, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v2, v4, Landroidx/collection/Mp;->hUw:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    const/4 v5, 0x0

    :goto_8
    aget-wide v8, v2, v5

    not-long v10, v8

    shl-long/2addr v10, v6

    and-long/2addr v10, v8

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_f

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_e

    and-long v21, v8, v19

    cmp-long v15, v21, v17

    if-gez v15, :cond_d

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v11

    aget-object v15, v0, v15

    check-cast v15, LlM/Zv9;

    invoke-static {v15}, Landroidx/compose/runtime/snapshots/qfV;->l(LlM/Zv9;)V

    :cond_d
    shr-long/2addr v8, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_e
    if-ne v10, v14, :cond_10

    :cond_f
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/A;->T:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_11

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LlM/Zv9;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/qfV;->l(LlM/Zv9;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_11
    iput-object v7, v1, Landroidx/compose/runtime/snapshots/A;->T:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    sget-object v0, Landroidx/compose/runtime/snapshots/c$A;->hUw:Landroidx/compose/runtime/snapshots/c$A;

    return-object v0

    :goto_b
    monitor-exit v3

    throw v0

    :goto_c
    monitor-exit v8

    throw v0
.end method

.method public final F(Landroidx/compose/runtime/snapshots/K;)V
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/K;->cLW(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic H()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Hm()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/Mp;->R6()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public IB()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/A;->GO()V

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/cY;->IB()V

    return-void
.end method

.method public final Jd()Landroidx/compose/runtime/snapshots/K;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    return-object v0
.end method

.method public LV(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/snapshots/A;->ojl:I

    return-void
.end method

.method public M(Landroidx/collection/Bt;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->uKP:Landroidx/collection/Bt;

    return-void
.end method

.method public final MgY(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->plus([II)[I

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    :cond_0
    return-void
.end method

.method public Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->f()V

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/A;->w0()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    instance-of v2, v5, Landroidx/compose/runtime/snapshots/xfY;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {}, LV8/A;->hUw()LhHD/XSt;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v2, 0x1

    move-object/from16 v4, p1

    invoke-static {v7, v6, v2, v4, v3}, LV8/A;->R6(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV8/xfY;

    invoke-virtual {v4}, LV8/xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {v4}, LV8/xfY;->j()Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object v4, v8

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    move-object v8, v3

    :goto_1
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/snapshots/A;->cv(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    move-wide v10, v0

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    invoke-static {v12, v13}, Landroidx/compose/runtime/snapshots/qfV;->LV(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->Q(Landroidx/compose/runtime/snapshots/K;)V

    new-instance v0, Landroidx/compose/runtime/snapshots/h;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v12

    add-long/2addr v10, v14

    invoke-static {v12, v10, v11, v1, v2}, Landroidx/compose/runtime/snapshots/qfV;->K(Landroidx/compose/runtime/snapshots/K;JJ)Landroidx/compose/runtime/snapshots/K;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static {v4, v11, v12, v13, v3}, Landroidx/compose/runtime/snapshots/qfV;->F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/h;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/cY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/A;->nvG()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v9

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v11

    add-long/2addr v11, v14

    invoke-static {v11, v12}, Landroidx/compose/runtime/snapshots/qfV;->LV(J)V

    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/snapshots/cY;->jE(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/qfV;->Q(Landroidx/compose/runtime/snapshots/K;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    add-long/2addr v1, v14

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v9

    invoke-static {v3, v1, v2, v9, v10}, Landroidx/compose/runtime/snapshots/qfV;->K(Landroidx/compose/runtime/snapshots/K;JJ)Landroidx/compose/runtime/snapshots/K;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/cY;->F0(Landroidx/compose/runtime/snapshots/K;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-static {v7, v6, v0, v8}, LV8/A;->j(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Ljava/util/Map;)V

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final R()[I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    return-object v0
.end method

.method public T()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->X:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X9x()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->H:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Z5u()Landroidx/collection/Bt;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->uKP:Landroidx/collection/Bt;

    return-object v0
.end method

.method public cD()V
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/K;->uKP(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->Q(Landroidx/compose/runtime/snapshots/K;)V

    return-void
.end method

.method public cLW(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    iget p1, p0, Landroidx/compose/runtime/snapshots/A;->cLW:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "no pending nested snapshots"

    invoke-static {p1}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    iget p1, p0, Landroidx/compose/runtime/snapshots/A;->cLW:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/A;->cLW:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/A;->K()V

    :cond_2
    return-void
.end method

.method public final cv(J)V
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d([I)V
    .locals 2

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->plus([I[I)[I

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/A;->w:[I

    return-void
.end method

.method public e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;
    .locals 18

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->f()V

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/A;->w0()V

    invoke-static {}, LV8/A;->hUw()LhHD/XSt;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    if-eqz v7, :cond_0

    invoke-static {v7, v6, v0, v2, v3}, LV8/A;->R6(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV8/xfY;

    invoke-virtual {v3}, LV8/xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {v3}, LV8/xfY;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object v8, v2

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroidx/compose/runtime/snapshots/A;->cv(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v4

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Landroidx/compose/runtime/snapshots/qfV;->LV(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/snapshots/qfV;->Q(Landroidx/compose/runtime/snapshots/K;)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/snapshots/cY;->F0(Landroidx/compose/runtime/snapshots/K;)V

    new-instance v11, Landroidx/compose/runtime/snapshots/CU;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v14

    add-long/2addr v14, v12

    invoke-static {v10, v14, v15, v4, v5}, Landroidx/compose/runtime/snapshots/qfV;->K(Landroidx/compose/runtime/snapshots/K;JJ)Landroidx/compose/runtime/snapshots/K;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    const/4 v15, 0x4

    invoke-static {v2, v14, v0, v15, v1}, Landroidx/compose/runtime/snapshots/qfV;->F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/A;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/runtime/snapshots/qfV;->cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-wide/from16 v16, v4

    move-object v5, v1

    move-wide/from16 v1, v16

    move-object v4, v0

    move-object v3, v10

    move-object v0, v11

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/snapshots/CU;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/A;->nvG()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v4

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v9

    add-long/2addr v9, v12

    invoke-static {v9, v10}, Landroidx/compose/runtime/snapshots/qfV;->LV(J)V

    invoke-virtual {v6, v4, v5}, Landroidx/compose/runtime/snapshots/cY;->jE(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/qfV;->Q(Landroidx/compose/runtime/snapshots/K;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    add-long/2addr v1, v12

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v4

    invoke-static {v3, v1, v2, v4, v5}, Landroidx/compose/runtime/snapshots/qfV;->K(Landroidx/compose/runtime/snapshots/K;JJ)Landroidx/compose/runtime/snapshots/K;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/cY;->F0(Landroidx/compose/runtime/snapshots/K;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v7, v6, v0, v8}, LV8/A;->j(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Ljava/util/Map;)V

    :cond_2
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public l(LlM/Zv9;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public final nvG()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    return v0
.end method

.method public pM1()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/A;->pM1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->x1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public uKP()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/A;->ojl:I

    return v0
.end method

.method public w(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    iget p1, p0, Landroidx/compose/runtime/snapshots/A;->cLW:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/A;->cLW:I

    return-void
.end method

.method public x()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/cY;->x()V

    invoke-virtual {p0, p0}, Landroidx/compose/runtime/snapshots/A;->cLW(Landroidx/compose/runtime/snapshots/cY;)V

    invoke-static {p0}, LV8/A;->x(Landroidx/compose/runtime/snapshots/cY;)V

    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/A;->cv(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->nvG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v3

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->uKP()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/runtime/snapshots/qfV;->LV(J)V

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/snapshots/cY;->jE(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->T()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/qfV;->Q(Landroidx/compose/runtime/snapshots/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    add-long/2addr v0, v7

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/runtime/snapshots/qfV;->K(Landroidx/compose/runtime/snapshots/K;JJ)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/cY;->F0(Landroidx/compose/runtime/snapshots/K;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final z(JLandroidx/collection/Bt;Ljava/util/Map;Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/c;
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v6

    iget-object v7, v1, Landroidx/compose/runtime/snapshots/A;->db:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/K;->cLW(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;

    move-result-object v6

    iget-object v7, v0, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v8, v0, Landroidx/collection/Mp;->hUw:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    const/4 v10, 0x0

    if-ltz v9, :cond_12

    move-object v12, v10

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v8, v13

    move-object/from16 v16, v12

    not-long v11, v14

    const/16 v17, 0x7

    shl-long v11, v11, v17

    and-long/2addr v11, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_11

    sub-int v11, v13, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v5, 0x0

    const/16 v17, 0x1

    :goto_1
    if-ge v5, v11, :cond_f

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v5

    aget-object v18, v7, v18

    move/from16 v19, v12

    move-object/from16 v12, v18

    check-cast v12, LlM/Zv9;

    move/from16 v18, v5

    invoke-interface {v12}, LlM/Zv9;->db()LlM/et;

    move-result-object v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v7, p5

    invoke-static {v5, v2, v3, v7}, Landroidx/compose/runtime/snapshots/qfV;->IB(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v8

    if-nez v8, :cond_0

    move-wide/from16 v22, v14

    goto :goto_2

    :cond_0
    move-wide/from16 v22, v14

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v14

    invoke-static {v5, v14, v15, v6}, Landroidx/compose/runtime/snapshots/qfV;->IB(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v14

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, LlM/et;->q()J

    move-result-wide v24

    invoke-static/range {v17 .. v17}, LlM/cY;->cD(I)J

    move-result-wide v26

    cmp-long v15, v24, v26

    if-nez v15, :cond_2

    :goto_2
    goto/16 :goto_6

    :cond_2
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    move-object v15, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v6

    move-object/from16 v24, v10

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v10

    invoke-static {v5, v6, v7, v10}, Landroidx/compose/runtime/snapshots/qfV;->IB(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v5

    if-eqz v5, :cond_b

    if-eqz v4, :cond_3

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM/et;

    if-nez v6, :cond_4

    :cond_3
    invoke-interface {v12, v14, v8, v5}, LlM/Zv9;->ah(LlM/et;LlM/et;LlM/et;)LlM/et;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_5

    new-instance v0, Landroidx/compose/runtime/snapshots/c$xfY;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/c$xfY;-><init>(Landroidx/compose/runtime/snapshots/cY;)V

    return-object v0

    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v24, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_6
    move-object/from16 v10, v24

    :goto_3
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, LlM/et;->x(J)LlM/et;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_7

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    move-object/from16 v5, v16

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v5

    goto :goto_7

    :cond_8
    if-nez v24, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_9
    move-object/from16 v10, v24

    :goto_4
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, LlM/et;->x(J)LlM/et;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_5
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->E()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_c
    move-object v15, v6

    move-object/from16 v24, v10

    :cond_d
    move-object/from16 v10, v24

    goto :goto_7

    :cond_e
    move/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v24, v10

    move/from16 v19, v12

    move-wide/from16 v22, v14

    :goto_6
    move-object v15, v6

    :goto_7
    shr-long v5, v22, v19

    add-int/lit8 v7, v18, 0x1

    move-wide/from16 v28, v5

    move-object v6, v15

    move-wide/from16 v14, v28

    move v5, v7

    move/from16 v12, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto/16 :goto_1

    :cond_f
    move-object v15, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v24, v10

    move v5, v12

    if-ne v11, v5, :cond_10

    move-object/from16 v10, v24

    :goto_8
    move-object/from16 v12, v16

    goto :goto_9

    :cond_10
    move-object/from16 v12, v16

    move-object/from16 v10, v24

    goto :goto_a

    :cond_11
    move-object v15, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    const/16 v17, 0x1

    goto :goto_8

    :goto_9
    if-eq v13, v9, :cond_13

    add-int/lit8 v13, v13, 0x1

    move-object v6, v15

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto/16 :goto_0

    :cond_12
    const/16 v17, 0x1

    move-object v12, v10

    :cond_13
    :goto_a
    if-eqz v10, :cond_14

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/A;->x1()V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_14

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LlM/Zv9;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlM/et;

    invoke-virtual {v6, v2, v3}, LlM/et;->X(J)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    invoke-interface {v7}, LlM/Zv9;->db()LlM/et;

    move-result-object v9

    invoke-virtual {v6, v9}, LlM/et;->H(LlM/et;)V

    invoke-interface {v7, v6}, LlM/Zv9;->FT(LlM/et;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_14
    if-eqz v12, :cond_17

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v2, :cond_15

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlM/Zv9;

    invoke-virtual {v0, v3}, Landroidx/collection/Bt;->ak(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_15
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/A;->T:Ljava/util/List;

    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :goto_d
    iput-object v12, v1, Landroidx/compose/runtime/snapshots/A;->T:Ljava/util/List;

    :cond_17
    sget-object v0, Landroidx/compose/runtime/snapshots/c$A;->hUw:Landroidx/compose/runtime/snapshots/c$A;

    return-object v0
.end method
