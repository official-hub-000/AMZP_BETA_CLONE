.class public final Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.TriggerBasedInvalidationTracker"
    f = "InvalidationTracker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x143,
        0x148
    }
    m = "startTrackingTable"
    n = {
        "this",
        "connection",
        "tableId",
        "this",
        "connection",
        "tableName",
        "tableId"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/room/TriggerBasedInvalidationTracker;

.field public r:Landroidx/room/PooledConnection;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/room/TriggerBasedInvalidationTracker;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/room/TriggerBasedInvalidationTracker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/TriggerBasedInvalidationTracker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;->y:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;->x:Ljava/lang/Object;

    iget v1, p0, Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;->z:I

    iget-object v2, p0, Landroidx/room/TriggerBasedInvalidationTracker$startTrackingTable$1;->y:Landroidx/room/TriggerBasedInvalidationTracker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->e(Landroidx/room/Transactor;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
