.class final Landroidx/compose/runtime/XSt$xfY;
.super LlM/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, LlM/et;-><init>(J)V

    iput p3, p0, Landroidx/compose/runtime/XSt$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public cD(LlM/et;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/XSt$xfY;

    iget p1, p1, Landroidx/compose/runtime/XSt$xfY;->cD:I

    iput p1, p0, Landroidx/compose/runtime/XSt$xfY;->cD:I

    return-void
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/XSt$xfY;->cD:I

    return v0
.end method

.method public final uKP(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/XSt$xfY;->cD:I

    return-void
.end method

.method public x(J)LlM/et;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/XSt$xfY;

    iget v1, p0, Landroidx/compose/runtime/XSt$xfY;->cD:I

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/runtime/XSt$xfY;-><init>(JI)V

    return-object v0
.end method
