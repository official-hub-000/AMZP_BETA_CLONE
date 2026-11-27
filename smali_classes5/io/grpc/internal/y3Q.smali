.class final Lio/grpc/internal/y3Q;
.super Lio/grpc/internal/kh;


# instance fields
.field private final hUw:Lio/grpc/internal/nAU$A;

.field private j:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/nAU$A;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/kh;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/y3Q;->hUw:Lio/grpc/internal/nAU$A;

    return-void
.end method


# virtual methods
.method public R6(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/y3Q;->j:Z

    invoke-super {p0, p1}, Lio/grpc/internal/kh;->R6(Z)V

    return-void
.end method

.method public hUw(Lio/grpc/internal/f8r$xfY;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/y3Q;->j:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lio/grpc/internal/mW;->R6(Ljava/io/Closeable;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lio/grpc/internal/kh;->hUw(Lio/grpc/internal/f8r$xfY;)V

    return-void
.end method

.method protected j()Lio/grpc/internal/nAU$A;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/y3Q;->hUw:Lio/grpc/internal/nAU$A;

    return-object v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/y3Q;->j:Z

    invoke-super {p0, p1}, Lio/grpc/internal/kh;->x(Ljava/lang/Throwable;)V

    return-void
.end method
