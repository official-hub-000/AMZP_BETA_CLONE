.class public abstract Landroidx/compose/runtime/cY;
.super LlM/AWD;

# interfaces
.implements LlM/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/cY$xfY;
    }
.end annotation


# instance fields
.field private final cD:LS1F/a;

.field private x:Landroidx/compose/runtime/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LS1F/a;)V
    .locals 3

    invoke-direct {p0}, LlM/AWD;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/cY;->cD:LS1F/a;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Hm()Landroidx/compose/runtime/snapshots/cY;

    move-result-object p2

    new-instance v0, Landroidx/compose/runtime/cY$xfY;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Landroidx/compose/runtime/cY$xfY;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Landroidx/compose/runtime/snapshots/xfY;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/runtime/cY$xfY;

    const/4 v1, 0x1

    invoke-static {v1}, LlM/cY;->cD(I)J

    move-result-wide v1

    invoke-direct {p2, v1, v2, p1}, Landroidx/compose/runtime/cY$xfY;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v0, p2}, LlM/et;->H(LlM/et;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    return-void
.end method


# virtual methods
.method public FT(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/cY$xfY;

    iput-object p1, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    return-void
.end method

.method public ah(LlM/et;LlM/et;LlM/et;)LlM/et;
    .locals 4

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/cY$xfY;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/cY$xfY;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/compose/runtime/cY$xfY;

    invoke-virtual {p0}, Landroidx/compose/runtime/cY;->x()LS1F/a;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LS1F/a;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/cY;->x()LS1F/a;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, p1, v0, v1}, LS1F/a;->hUw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, LlM/et;->q()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/cY$xfY;->ojl(J)Landroidx/compose/runtime/cY$xfY;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/cY$xfY;->T(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public db()LlM/et;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/qfV;->rs(LlM/et;LlM/Zv9;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/cY$xfY;

    invoke-virtual {p0}, Landroidx/compose/runtime/cY;->x()LS1F/a;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2, p1}, LS1F/a;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/qfV;->n(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/cY$xfY;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/cY$xfY;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/qfV;->M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/cY;->x:Landroidx/compose/runtime/cY$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/cY$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MutableState(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/compose/runtime/cY$xfY;->uKP()Ljava/lang/Object;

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

.method public x()LS1F/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/cY;->cD:LS1F/a;

    return-object v0
.end method
