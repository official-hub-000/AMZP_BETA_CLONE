.class Lio/grpc/internal/Ep;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/hz8;


# instance fields
.field final hUw:Lio/grpc/soy;

.field private final j:Lio/grpc/internal/MY$xfY;


# direct methods
.method constructor <init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/Ep;->hUw:Lio/grpc/soy;

    iput-object p2, p0, Lio/grpc/internal/Ep;->j:Lio/grpc/internal/MY$xfY;

    return-void
.end method


# virtual methods
.method public X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;
    .locals 0

    new-instance p1, Lio/grpc/internal/BM;

    iget-object p2, p0, Lio/grpc/internal/Ep;->hUw:Lio/grpc/soy;

    iget-object p3, p0, Lio/grpc/internal/Ep;->j:Lio/grpc/internal/MY$xfY;

    invoke-direct {p1, p2, p3, p4}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;[Lio/grpc/CU;)V

    return-object p1
.end method

.method public cD()Luui/Tn;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
