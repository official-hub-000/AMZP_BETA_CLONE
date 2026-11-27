.class Lio/grpc/internal/mW$V;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/mW;->T(Lio/grpc/Zv9$V;Z)Lio/grpc/internal/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/CU$xfY;

.field final synthetic j:Lio/grpc/internal/hz8;


# direct methods
.method constructor <init>(Lio/grpc/CU$xfY;Lio/grpc/internal/hz8;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/mW$V;->hUw:Lio/grpc/CU$xfY;

    iput-object p2, p0, Lio/grpc/internal/mW$V;->j:Lio/grpc/internal/hz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;
    .locals 4

    invoke-static {}, Lio/grpc/CU$A;->hUw()Lio/grpc/CU$A$xfY;

    move-result-object v0

    invoke-virtual {v0, p3}, Lio/grpc/CU$A$xfY;->j(Lio/grpc/A;)Lio/grpc/CU$A$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/CU$A$xfY;->hUw()Lio/grpc/CU$A;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/mW$V;->hUw:Lio/grpc/CU$xfY;

    invoke-virtual {v1, v0, p2}, Lio/grpc/CU$xfY;->hUw(Lio/grpc/CU$A;Lio/grpc/x;)Lio/grpc/CU;

    move-result-object v0

    array-length v1, p4

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-object v1, p4, v1

    invoke-static {}, Lio/grpc/internal/mW;->hUw()Lio/grpc/CU;

    move-result-object v3

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "lb tracer already assigned"

    invoke-static {v1, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    array-length v1, p4

    sub-int/2addr v1, v2

    aput-object v0, p4, v1

    iget-object v0, p0, Lio/grpc/internal/mW$V;->j:Lio/grpc/internal/hz8;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1

    return-object p1
.end method

.method public cD()Luui/Tn;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/mW$V;->j:Lio/grpc/internal/hz8;

    invoke-interface {v0}, Luui/Gc;->cD()Luui/Tn;

    move-result-object v0

    return-object v0
.end method
