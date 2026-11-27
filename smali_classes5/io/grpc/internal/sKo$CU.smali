.class public final Lio/grpc/internal/sKo$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/sKo$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/internal/Sq;


# direct methods
.method public constructor <init>(Lio/grpc/internal/Sq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/sKo$CU;->hUw:Lio/grpc/internal/Sq;

    return-void
.end method

.method static synthetic cD(Lio/grpc/internal/sKo$CU;)Lio/grpc/internal/Sq;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/sKo$CU;->hUw:Lio/grpc/internal/Sq;

    return-object p0
.end method


# virtual methods
.method public hUw()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/sKo$CU;->hUw:Lio/grpc/internal/Sq;

    new-instance v1, Lio/grpc/internal/sKo$CU$xfY;

    invoke-direct {v1, p0}, Lio/grpc/internal/sKo$CU$xfY;-><init>(Lio/grpc/internal/sKo$CU;)V

    invoke-static {}, Lcom/google/common/util/concurrent/V;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/hz8;->x(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/sKo$CU;->hUw:Lio/grpc/internal/Sq;

    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/pD;->j(Lio/grpc/soy;)V

    return-void
.end method
