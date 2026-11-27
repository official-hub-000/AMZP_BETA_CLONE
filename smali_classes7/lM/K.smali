.class public final LlM/K;
.super Ljava/lang/Object;

# interfaces
.implements LlM/Zv9;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlM/K$xfY;
    }
.end annotation


# instance fields
.field private j:LlM/et;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LhHD/xfY;->hUw()LhHD/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, LlM/K;-><init>(LhHD/XSt;)V

    return-void
.end method

.method public constructor <init>(LhHD/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, LlM/K;->pM1(LhHD/XSt;)LlM/et;

    move-result-object p1

    iput-object p1, p0, LlM/K;->j:LlM/et;

    return-void
.end method

.method private final cD(LlM/K$xfY;ILhHD/XSt;Z)Z
    .locals 2

    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LlM/K$xfY;->uKP()I

    move-result v1

    if-ne v1, p2, :cond_1

    invoke-virtual {p1, p3}, LlM/K$xfY;->db(LhHD/XSt;)V

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, LlM/K$xfY;->T()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, LlM/K$xfY;->cLW(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LlM/K$xfY;->uKP()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, LlM/K$xfY;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    monitor-exit v0

    return p2

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public static final synthetic j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LlM/K;->cD(LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result p0

    return p0
.end method

.method private final pM1(LhHD/XSt;)LlM/et;
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Hm()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    new-instance v1, LlM/K$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LlM/K$xfY;-><init>(JLhHD/XSt;)V

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/xfY;

    if-nez v0, :cond_0

    new-instance v0, LlM/K$xfY;

    const/4 v2, 0x1

    invoke-static {v2}, LlM/cY;->cD(I)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, p1}, LlM/K$xfY;-><init>(JLhHD/XSt;)V

    invoke-virtual {v1, v0}, LlM/et;->H(LlM/et;)V

    :cond_0
    return-object v1
.end method

.method private final uKP(Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, LhHD/XSt;->H()LhHD/XSt$xfY;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LhHD/XSt$xfY;->build()LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v5

    invoke-static {v1, p0, v5}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v6, 0x1

    invoke-direct {p0, v1, v2, v0, v6}, LlM/K;->cD(LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public FT(LlM/et;)V
    .locals 1

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v0

    invoke-virtual {p1, v0}, LlM/et;->H(LlM/et;)V

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LlM/K$xfY;

    iput-object p1, p0, LlM/K;->j:LlM/et;

    return-void
.end method

.method public R6()I
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public T(I)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LlM/K$xfY;

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v2

    check-cast v2, LlM/K$xfY;

    invoke-virtual {v2}, LlM/K$xfY;->uKP()I

    move-result v3

    invoke-virtual {v2}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, LhHD/XSt;->F0(I)LhHD/XSt;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v2

    check-cast v2, LlM/K$xfY;

    const/4 v6, 0x1

    invoke-static {p0, v2, v3, v1, v6}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v1, :cond_0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public add(ILjava/lang/Object;)V
    .locals 6

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, LhHD/XSt;->add(ILjava/lang/Object;)LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v0, v5}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LhHD/XSt;->add(Ljava/lang/Object;)LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v0, v5}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    new-instance v0, LlM/K$A;

    invoke-direct {v0, p1, p2}, LlM/K$A;-><init>(ILjava/util/Collection;)V

    invoke-direct {p0, v0}, LlM/K;->uKP(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LhHD/XSt;->addAll(Ljava/util/Collection;)LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v0, v5}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final cLW(Ljava/util/Collection;II)I
    .locals 7

    invoke-virtual {p0}, LlM/K;->size()I

    move-result v0

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LlM/K$xfY;

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v2

    check-cast v2, LlM/K$xfY;

    invoke-virtual {v2}, LlM/K$xfY;->uKP()I

    move-result v3

    invoke-virtual {v2}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, LhHD/XSt;->H()LhHD/XSt$xfY;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, LhHD/XSt$xfY;->build()LhHD/XSt;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v2

    check-cast v2, LlM/K$xfY;

    const/4 v6, 0x1

    invoke-direct {p0, v2, v3, v1, v6}, LlM/K;->cD(LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LlM/K;->size()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public clear()V
    .locals 5

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v2

    invoke-static {v0, p0, v2}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v0

    check-cast v0, LlM/K$xfY;

    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LhHD/xfY;->hUw()LhHD/XSt;

    move-result-object v4

    invoke-virtual {v0, v4}, LlM/K$xfY;->db(LhHD/XSt;)V

    invoke-virtual {v0}, LlM/K$xfY;->uKP()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, LlM/K$xfY;->w(I)V

    invoke-virtual {v0}, LlM/K$xfY;->T()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, LlM/K$xfY;->cLW(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public db()LlM/et;
    .locals 1

    iget-object v0, p0, LlM/K;->j:LlM/et;

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LlM/K;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LlM/K;->x()LlM/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, LlM/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LlM/D;-><init>(LlM/K;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LlM/D;

    invoke-direct {v0, p0, p1}, LlM/D;-><init>(LlM/K;I)V

    return-object v0
.end method

.method public final q()I
    .locals 2

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LlM/K$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, LlM/K$xfY;

    invoke-virtual {v0}, LlM/K$xfY;->T()I

    move-result v0

    return v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LlM/K;->T(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LhHD/XSt;->remove(Ljava/lang/Object;)LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v0, v5}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LhHD/XSt;->removeAll(Ljava/util/Collection;)LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v0, v5}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    new-instance v0, LlM/K$CU;

    invoke-direct {v0, p1}, LlM/K$CU;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, LlM/K;->uKP(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LlM/K$xfY;

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v2

    check-cast v2, LlM/K$xfY;

    invoke-virtual {v2}, LlM/K$xfY;->uKP()I

    move-result v3

    invoke-virtual {v2}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, LhHD/XSt;->set(ILjava/lang/Object;)LhHD/XSt;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v2

    check-cast v2, LlM/K$xfY;

    const/4 v6, 0x0

    invoke-static {p0, v2, v3, v1, v6}, LlM/K;->j(LlM/K;LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v1, :cond_0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LlM/K;->R6()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LlM/K;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LlM/m;

    invoke-direct {v0, p0, p1, p2}, LlM/m;-><init>(LlM/K;II)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LlM/K$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, LlM/K$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SnapshotStateList(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(II)V
    .locals 6

    :cond_0
    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    invoke-virtual {v1}, LlM/K$xfY;->uKP()I

    move-result v2

    invoke-virtual {v1}, LlM/K$xfY;->ojl()LhHD/XSt;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, LhHD/XSt;->H()LhHD/XSt$xfY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v0}, LhHD/XSt$xfY;->build()LhHD/XSt;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LlM/K$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    invoke-static {v1, p0, v4}, Landroidx/compose/runtime/snapshots/qfV;->jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v1

    check-cast v1, LlM/K$xfY;

    const/4 v5, 0x1

    invoke-direct {p0, v1, v2, v0, v5}, LlM/K;->cD(LlM/K$xfY;ILhHD/XSt;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final x()LlM/K$xfY;
    .locals 2

    invoke-virtual {p0}, LlM/K;->db()LlM/et;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LlM/K$xfY;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/qfV;->rs(LlM/et;LlM/Zv9;)LlM/et;

    move-result-object v0

    check-cast v0, LlM/K$xfY;

    return-object v0
.end method
