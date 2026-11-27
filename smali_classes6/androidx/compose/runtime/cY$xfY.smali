.class final Landroidx/compose/runtime/cY$xfY;
.super LlM/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LlM/et;-><init>(J)V

    iput-object p3, p0, Landroidx/compose/runtime/cY$xfY;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/cY$xfY;->cD:Ljava/lang/Object;

    return-void
.end method

.method public cD(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/cY$xfY;

    iget-object p1, p1, Landroidx/compose/runtime/cY$xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/cY$xfY;->cD:Ljava/lang/Object;

    return-void
.end method

.method public ojl(J)Landroidx/compose/runtime/cY$xfY;
    .locals 2

    new-instance p1, Landroidx/compose/runtime/cY$xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Hm()Landroidx/compose/runtime/snapshots/cY;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    iget-object p2, p0, Landroidx/compose/runtime/cY$xfY;->cD:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/runtime/cY$xfY;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method

.method public final uKP()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/cY$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic x(J)LlM/et;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/cY$xfY;->ojl(J)Landroidx/compose/runtime/cY$xfY;

    move-result-object p1

    return-object p1
.end method
