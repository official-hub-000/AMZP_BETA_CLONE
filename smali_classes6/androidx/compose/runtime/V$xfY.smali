.class final Landroidx/compose/runtime/V$xfY;
.super LlM/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LlM/et;-><init>(J)V

    iput-wide p3, p0, Landroidx/compose/runtime/V$xfY;->cD:J

    return-void
.end method


# virtual methods
.method public cD(LlM/et;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/V$xfY;

    iget-wide v0, p1, Landroidx/compose/runtime/V$xfY;->cD:J

    iput-wide v0, p0, Landroidx/compose/runtime/V$xfY;->cD:J

    return-void
.end method

.method public final ojl()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/V$xfY;->cD:J

    return-wide v0
.end method

.method public final uKP(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/runtime/V$xfY;->cD:J

    return-void
.end method

.method public x(J)LlM/et;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/V$xfY;

    iget-wide v1, p0, Landroidx/compose/runtime/V$xfY;->cD:J

    invoke-direct {v0, p1, p2, v1, v2}, Landroidx/compose/runtime/V$xfY;-><init>(JJ)V

    return-object v0
.end method
