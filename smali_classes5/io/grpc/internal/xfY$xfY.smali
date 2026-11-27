.class Lio/grpc/internal/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field final synthetic R6:Lio/grpc/internal/xfY;

.field private final cD:Lio/grpc/internal/CgS;

.field private hUw:Lio/grpc/x;

.field private j:Z

.field private x:[B


# direct methods
.method public constructor <init>(Lio/grpc/internal/xfY;Lio/grpc/x;Lio/grpc/internal/CgS;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/xfY$xfY;->R6:Lio/grpc/internal/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "headers"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/x;

    iput-object p1, p0, Lio/grpc/internal/xfY$xfY;->hUw:Lio/grpc/x;

    const-string p1, "statsTraceCtx"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/CgS;

    iput-object p1, p0, Lio/grpc/internal/xfY$xfY;->cD:Lio/grpc/internal/CgS;

    return-void
.end method


# virtual methods
.method public X(I)V
    .locals 0

    return-void
.end method

.method public cD(Luui/Enc;)Lio/grpc/internal/Z;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xfY$xfY;->j:Z

    iget-object v1, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/xfY$xfY;->R6:Lio/grpc/internal/xfY;

    invoke-virtual {v0}, Lio/grpc/internal/xfY;->F0()Lio/grpc/internal/xfY$A;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/xfY$xfY;->hUw:Lio/grpc/x;

    iget-object v2, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/xfY$A;->cD(Lio/grpc/x;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    iput-object v0, p0, Lio/grpc/internal/xfY$xfY;->hUw:Lio/grpc/x;

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/xfY$xfY;->j:Z

    return v0
.end method

.method public x(Ljava/io/InputStream;)V
    .locals 8

    iget-object v0, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "writePayload should not be called multiple times"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lxt/xfY;->x(Ljava/io/InputStream;)[B

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/xfY$xfY;->x:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lio/grpc/internal/xfY$xfY;->cD:Lio/grpc/internal/CgS;

    invoke-virtual {p1, v1}, Lio/grpc/internal/CgS;->ojl(I)V

    iget-object v2, p0, Lio/grpc/internal/xfY$xfY;->cD:Lio/grpc/internal/CgS;

    iget-object p1, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    array-length v0, p1

    int-to-long v4, v0

    array-length p1, p1

    int-to-long v6, p1

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lio/grpc/internal/CgS;->uKP(IJJ)V

    iget-object p1, p0, Lio/grpc/internal/xfY$xfY;->cD:Lio/grpc/internal/CgS;

    iget-object v0, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/CgS;->T(J)V

    iget-object p1, p0, Lio/grpc/internal/xfY$xfY;->cD:Lio/grpc/internal/CgS;

    iget-object v0, p0, Lio/grpc/internal/xfY$xfY;->x:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/CgS;->db(J)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
