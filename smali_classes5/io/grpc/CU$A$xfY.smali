.class public final Lio/grpc/CU$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/CU$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Z

.field private hUw:Lio/grpc/A;

.field private j:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/A;->T:Lio/grpc/A;

    iput-object v0, p0, Lio/grpc/CU$A$xfY;->hUw:Lio/grpc/A;

    return-void
.end method


# virtual methods
.method public cD(Z)Lio/grpc/CU$A$xfY;
    .locals 0

    iput-boolean p1, p0, Lio/grpc/CU$A$xfY;->cD:Z

    return-object p0
.end method

.method public hUw()Lio/grpc/CU$A;
    .locals 4

    new-instance v0, Lio/grpc/CU$A;

    iget-object v1, p0, Lio/grpc/CU$A$xfY;->hUw:Lio/grpc/A;

    iget v2, p0, Lio/grpc/CU$A$xfY;->j:I

    iget-boolean v3, p0, Lio/grpc/CU$A$xfY;->cD:Z

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/CU$A;-><init>(Lio/grpc/A;IZ)V

    return-object v0
.end method

.method public j(Lio/grpc/A;)Lio/grpc/CU$A$xfY;
    .locals 1

    const-string v0, "callOptions cannot be null"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/A;

    iput-object p1, p0, Lio/grpc/CU$A$xfY;->hUw:Lio/grpc/A;

    return-object p0
.end method

.method public x(I)Lio/grpc/CU$A$xfY;
    .locals 0

    iput p1, p0, Lio/grpc/CU$A$xfY;->j:I

    return-object p0
.end method
