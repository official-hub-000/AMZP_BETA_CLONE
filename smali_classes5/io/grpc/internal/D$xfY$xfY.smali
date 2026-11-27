.class Lio/grpc/internal/D$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/k$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/D$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/D$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/D$xfY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/D$xfY$xfY;->hUw:Lio/grpc/internal/D$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/D$xfY$xfY;->hUw:Lio/grpc/internal/D$xfY;

    invoke-static {v0}, Lio/grpc/internal/D$xfY;->H(Lio/grpc/internal/D$xfY;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/D$xfY$xfY;->hUw:Lio/grpc/internal/D$xfY;

    invoke-static {v0}, Lio/grpc/internal/D$xfY;->uKP(Lio/grpc/internal/D$xfY;)V

    :cond_0
    return-void
.end method
