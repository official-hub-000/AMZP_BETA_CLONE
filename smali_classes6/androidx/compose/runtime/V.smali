.class public abstract Landroidx/compose/runtime/V;
.super LlM/AWD;

# interfaces
.implements LS1F/k;
.implements LlM/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/V$xfY;
    }
.end annotation


# instance fields
.field private cD:Landroidx/compose/runtime/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, LlM/AWD;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Hm()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Landroidx/compose/runtime/V$xfY;-><init>(JJ)V

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/V$xfY;

    const/4 v2, 0x1

    invoke-static {v2}, LlM/cY;->cD(I)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, p1, p2}, Landroidx/compose/runtime/V$xfY;-><init>(JJ)V

    invoke-virtual {v1, v0}, LlM/et;->H(LlM/et;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    return-void
.end method


# virtual methods
.method public FT(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/V$xfY;

    iput-object p1, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    return-void
.end method

.method public LV(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/V$xfY;->ojl()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/qfV;->n(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/V$xfY;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/V$xfY;->uKP(J)V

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

.method public ah(LlM/et;LlM/et;LlM/et;)LlM/et;
    .locals 4

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/V$xfY;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/compose/runtime/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/V$xfY;->ojl()J

    move-result-wide v0

    invoke-virtual {p3}, Landroidx/compose/runtime/V$xfY;->ojl()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public db()LlM/et;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    return-object v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/qfV;->rs(LlM/et;LlM/Zv9;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/V$xfY;->ojl()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/V;->cD:Landroidx/compose/runtime/V$xfY;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->R(LlM/et;)LlM/et;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/V$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MutableLongState(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/compose/runtime/V$xfY;->ojl()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object v0

    return-object v0
.end method
