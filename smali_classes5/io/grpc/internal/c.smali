.class final Lio/grpc/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/gs;


# instance fields
.field private final hUw:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/c;->hUw:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public hUw(J)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/c;->hUw:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    return-void
.end method
