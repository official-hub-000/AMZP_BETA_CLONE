.class public final Lio/grpc/internal/BM;
.super Lio/grpc/internal/j;


# instance fields
.field private final R6:[Lio/grpc/CU;

.field private final cD:Lio/grpc/soy;

.field private j:Z

.field private final x:Lio/grpc/internal/MY$xfY;


# direct methods
.method public constructor <init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;[Lio/grpc/CU;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/j;-><init>()V

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/BM;->cD:Lio/grpc/soy;

    iput-object p2, p0, Lio/grpc/internal/BM;->x:Lio/grpc/internal/MY$xfY;

    iput-object p3, p0, Lio/grpc/internal/BM;->R6:[Lio/grpc/CU;

    return-void
.end method

.method public constructor <init>(Lio/grpc/soy;[Lio/grpc/CU;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    invoke-direct {p0, p1, v0, p2}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;[Lio/grpc/CU;)V

    return-void
.end method


# virtual methods
.method public l(Lio/grpc/internal/MY;)V
    .locals 5

    iget-boolean v0, p0, Lio/grpc/internal/BM;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/BM;->j:Z

    iget-object v0, p0, Lio/grpc/internal/BM;->R6:[Lio/grpc/CU;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lio/grpc/internal/BM;->cD:Lio/grpc/soy;

    invoke-virtual {v3, v4}, Luui/KLa;->ojl(Lio/grpc/soy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/BM;->cD:Lio/grpc/soy;

    iget-object v1, p0, Lio/grpc/internal/BM;->x:Lio/grpc/internal/MY$xfY;

    new-instance v2, Lio/grpc/x;

    invoke-direct {v2}, Lio/grpc/x;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method

.method public w(Lio/grpc/internal/Bt;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, Lio/grpc/internal/BM;->cD:Lio/grpc/soy;

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    move-result-object p1

    const-string v0, "progress"

    iget-object v1, p0, Lio/grpc/internal/BM;->x:Lio/grpc/internal/MY$xfY;

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    return-void
.end method
