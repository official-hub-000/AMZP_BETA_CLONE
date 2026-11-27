.class final Landroidx/compose/runtime/h$xfY;
.super LlM/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, LlM/et;-><init>(J)V

    iput p3, p0, Landroidx/compose/runtime/h$xfY;->cD:F

    return-void
.end method


# virtual methods
.method public cD(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/h$xfY;

    iget p1, p1, Landroidx/compose/runtime/h$xfY;->cD:F

    iput p1, p0, Landroidx/compose/runtime/h$xfY;->cD:F

    return-void
.end method

.method public final ojl()F
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/h$xfY;->cD:F

    return v0
.end method

.method public final uKP(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/h$xfY;->cD:F

    return-void
.end method

.method public x(J)LlM/et;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/h$xfY;

    iget v1, p0, Landroidx/compose/runtime/h$xfY;->cD:F

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/runtime/h$xfY;-><init>(JF)V

    return-object v0
.end method
