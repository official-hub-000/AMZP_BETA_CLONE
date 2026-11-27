.class final Lio/grpc/internal/Bn$A;
.super Ljava/io/InputStream;

# interfaces
.implements Luui/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Bn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private j:Lio/grpc/internal/f;


# direct methods
.method public constructor <init>(Lio/grpc/internal/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "buffer"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/f;

    iput-object p1, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->close()V

    return-void
.end method

.method public mark(I)V
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {p1}, Lio/grpc/internal/f;->q9c()V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/f;->En([BII)V

    return p3
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->reset()V

    return-void
.end method

.method public skip(J)J
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p2, p0, Lio/grpc/internal/Bn$A;->j:Lio/grpc/internal/f;

    invoke-interface {p2, p1}, Lio/grpc/internal/f;->skipBytes(I)V

    int-to-long p1, p1

    return-wide p1
.end method
