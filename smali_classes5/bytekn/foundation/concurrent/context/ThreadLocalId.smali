.class public final Lbytekn/foundation/concurrent/context/ThreadLocalId;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbytekn/foundation/concurrent/context/ThreadLocalId;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/context/ThreadLocalId;-><init>()V

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicInt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
