.class public final LlM/K$xfY;
.super LlM/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlM/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private R6:I

.field private cD:LhHD/XSt;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLhHD/XSt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LlM/et;-><init>(J)V

    iput-object p3, p0, LlM/K$xfY;->cD:LhHD/XSt;

    return-void
.end method


# virtual methods
.method public final T()I
    .locals 1

    iget v0, p0, LlM/K$xfY;->R6:I

    return v0
.end method

.method public cD(LlM/et;)V
    .locals 2

    invoke-static {}, LlM/qfV;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LlM/K$xfY;

    iget-object v1, v1, LlM/K$xfY;->cD:LhHD/XSt;

    iput-object v1, p0, LlM/K$xfY;->cD:LhHD/XSt;

    move-object v1, p1

    check-cast v1, LlM/K$xfY;

    iget v1, v1, LlM/K$xfY;->x:I

    iput v1, p0, LlM/K$xfY;->x:I

    check-cast p1, LlM/K$xfY;

    iget p1, p1, LlM/K$xfY;->R6:I

    iput p1, p0, LlM/K$xfY;->R6:I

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

.method public final cLW(I)V
    .locals 0

    iput p1, p0, LlM/K$xfY;->R6:I

    return-void
.end method

.method public final db(LhHD/XSt;)V
    .locals 0

    iput-object p1, p0, LlM/K$xfY;->cD:LhHD/XSt;

    return-void
.end method

.method public final ojl()LhHD/XSt;
    .locals 1

    iget-object v0, p0, LlM/K$xfY;->cD:LhHD/XSt;

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LlM/K$xfY;->x:I

    return v0
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, LlM/K$xfY;->x:I

    return-void
.end method

.method public x(J)LlM/et;
    .locals 2

    new-instance v0, LlM/K$xfY;

    iget-object v1, p0, LlM/K$xfY;->cD:LhHD/XSt;

    invoke-direct {v0, p1, p2, v1}, LlM/K$xfY;-><init>(JLhHD/XSt;)V

    return-object v0
.end method
