.class public final LS1F/VI$xfY;
.super LlM/et;

# interfaces
.implements LS1F/BM$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/VI$xfY$xfY;
    }
.end annotation


# static fields
.field public static final X:LS1F/VI$xfY$xfY;

.field public static final ojl:I

.field private static final uKP:Ljava/lang/Object;


# instance fields
.field private H:I

.field private R6:Landroidx/collection/Xo;

.field private cD:J

.field private q:Ljava/lang/Object;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/VI$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1F/VI$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS1F/VI$xfY;->X:LS1F/VI$xfY$xfY;

    const/16 v0, 0x8

    sput v0, LS1F/VI$xfY;->ojl:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1F/VI$xfY;->uKP:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LlM/et;-><init>(J)V

    invoke-static {}, Landroidx/collection/HLZ;->hUw()Landroidx/collection/Xo;

    move-result-object p1

    iput-object p1, p0, LS1F/VI$xfY;->R6:Landroidx/collection/Xo;

    sget-object p1, LS1F/VI$xfY;->uKP:Ljava/lang/Object;

    iput-object p1, p0, LS1F/VI$xfY;->q:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic ojl()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/VI$xfY;->uKP:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final E(I)V
    .locals 0

    iput p1, p0, LS1F/VI$xfY;->x:I

    return-void
.end method

.method public final T(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)Z
    .locals 5

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LS1F/VI$xfY;->cD:J

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget v1, p0, LS1F/VI$xfY;->x:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->uKP()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    monitor-exit v0

    iget-object v0, p0, LS1F/VI$xfY;->q:Ljava/lang/Object;

    sget-object v4, LS1F/VI$xfY;->uKP:Ljava/lang/Object;

    if-eq v0, v4, :cond_2

    if-eqz v1, :cond_3

    iget v0, p0, LS1F/VI$xfY;->H:I

    invoke-virtual {p0, p1, p2}, LS1F/VI$xfY;->db(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)I

    move-result p1

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    iput-wide v0, p0, LS1F/VI$xfY;->cD:J

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->uKP()I

    move-result p2

    iput p2, p0, LS1F/VI$xfY;->x:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return v2

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_4
    return v2

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public cD(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LS1F/VI$xfY;

    invoke-virtual {p1}, LS1F/VI$xfY;->j()Landroidx/collection/Xo;

    move-result-object v0

    invoke-virtual {p0, v0}, LS1F/VI$xfY;->w(Landroidx/collection/Xo;)V

    iget-object v0, p1, LS1F/VI$xfY;->q:Ljava/lang/Object;

    iput-object v0, p0, LS1F/VI$xfY;->q:Ljava/lang/Object;

    iget p1, p1, LS1F/VI$xfY;->H:I

    iput p1, p0, LS1F/VI$xfY;->H:I

    return-void
.end method

.method public final cLW(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LS1F/VI$xfY;->q:Ljava/lang/Object;

    return-void
.end method

.method public final db(LS1F/BM;Landroidx/compose/runtime/snapshots/cY;)I
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v2, 0x1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LS1F/VI$xfY;->j()Landroidx/collection/Xo;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-virtual {v4}, Landroidx/collection/Xo;->X()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_b

    invoke-static {}, LS1F/T;->cD()LVYI/CU;

    move-result-object v3

    iget-object v6, v3, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v10, v6, v9

    check-cast v10, LS1F/Ep;

    invoke-interface {v10, v1}, LS1F/Ep;->j(LS1F/BM;)V

    add-int/2addr v9, v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v6, v4, Landroidx/collection/Xo;->j:[Ljava/lang/Object;

    iget-object v7, v4, Landroidx/collection/Xo;->cD:[I

    iget-object v4, v4, Landroidx/collection/Xo;->hUw:[J

    array-length v9, v4

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_7

    move v11, v5

    const/4 v10, 0x0

    :goto_1
    aget-wide v12, v4, v10

    not-long v14, v12

    shl-long/2addr v14, v5

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v14, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v10, 0x3

    add-int v17, v17, v5

    aget-object v18, v6, v17

    aget v8, v7, v17

    move/from16 v17, v15

    move-object/from16 v15, v18

    check-cast v15, LlM/Zv9;

    if-eq v8, v2, :cond_1

    goto :goto_4

    :cond_1
    instance-of v8, v15, LS1F/VI;

    if-eqz v8, :cond_2

    check-cast v15, LS1F/VI;

    invoke-virtual {v15, v0}, LS1F/VI;->K(Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v8

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_2
    invoke-interface {v15}, LlM/Zv9;->db()LlM/et;

    move-result-object v8

    invoke-static {v8, v0}, Landroidx/compose/runtime/snapshots/qfV;->X9x(LlM/et;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v8

    :goto_3
    mul-int/lit8 v11, v11, 0x1f

    invoke-static {v8}, LR/x;->hUw(Ljava/lang/Object;)I

    move-result v15

    add-int/2addr v11, v15

    mul-int/lit8 v11, v11, 0x1f

    invoke-virtual {v8}, LlM/et;->q()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    add-int/2addr v11, v8

    goto :goto_4

    :cond_3
    move/from16 v17, v15

    :goto_4
    shr-long v12, v12, v17

    add-int/2addr v5, v2

    move/from16 v15, v17

    goto :goto_2

    :cond_4
    move v5, v15

    if-ne v14, v5, :cond_8

    goto :goto_5

    :cond_5
    move/from16 v16, v5

    :goto_5
    if-eq v10, v9, :cond_6

    add-int/2addr v10, v2

    move/from16 v5, v16

    goto :goto_1

    :cond_6
    move v5, v11

    goto :goto_6

    :cond_7
    move/from16 v16, v5

    :goto_6
    move v11, v5

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result v3

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v3, :cond_9

    aget-object v4, v0, v8

    check-cast v4, LS1F/Ep;

    invoke-interface {v4, v1}, LS1F/Ep;->hUw(LS1F/BM;)V

    add-int/2addr v8, v2

    goto :goto_7

    :cond_9
    return v11

    :goto_8
    iget-object v4, v3, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result v3

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v3, :cond_a

    aget-object v5, v4, v8

    check-cast v5, LS1F/Ep;

    invoke-interface {v5, v1}, LS1F/Ep;->hUw(LS1F/BM;)V

    add-int/2addr v8, v2

    goto :goto_9

    :cond_a
    throw v0

    :cond_b
    move/from16 v16, v5

    return v16

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/VI$xfY;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public j()Landroidx/collection/Xo;
    .locals 1

    iget-object v0, p0, LS1F/VI$xfY;->R6:Landroidx/collection/Xo;

    return-object v0
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, LS1F/VI$xfY;->cD:J

    return-void
.end method

.method public final pM1(I)V
    .locals 0

    iput p1, p0, LS1F/VI$xfY;->H:I

    return-void
.end method

.method public final uKP()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/VI$xfY;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public w(Landroidx/collection/Xo;)V
    .locals 0

    iput-object p1, p0, LS1F/VI$xfY;->R6:Landroidx/collection/Xo;

    return-void
.end method

.method public x(J)LlM/et;
    .locals 1

    new-instance v0, LS1F/VI$xfY;

    invoke-direct {v0, p1, p2}, LS1F/VI$xfY;-><init>(J)V

    return-object v0
.end method
