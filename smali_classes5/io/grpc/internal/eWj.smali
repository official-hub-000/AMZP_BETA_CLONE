.class public abstract Lio/grpc/internal/eWj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/f;


# instance fields
.field private final j:Lio/grpc/internal/f;


# direct methods
.method protected constructor <init>(Lio/grpc/internal/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "buf"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/f;

    iput-object p1, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    return-void
.end method


# virtual methods
.method public En([BII)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/f;->En([BII)V

    return-void
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    return v0
.end method

.method public b1(Ljava/io/OutputStream;I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0, p1, p2}, Lio/grpc/internal/f;->b1(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public g2(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0, p1}, Lio/grpc/internal/f;->g2(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->markSupported()Z

    move-result v0

    return v0
.end method

.method public nvG(I)Lio/grpc/internal/f;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0, p1}, Lio/grpc/internal/f;->nvG(I)Lio/grpc/internal/f;

    move-result-object p1

    return-object p1
.end method

.method public q9c()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->q9c()V

    return-void
.end method

.method public readUnsignedByte()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->reset()V

    return-void
.end method

.method public skipBytes(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-interface {v0, p1}, Lio/grpc/internal/f;->skipBytes(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lio/grpc/internal/eWj;->j:Lio/grpc/internal/f;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
