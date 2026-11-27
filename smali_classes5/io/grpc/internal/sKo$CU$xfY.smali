.class Lio/grpc/internal/sKo$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/hz8$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/sKo$CU;->hUw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/sKo$CU;


# direct methods
.method constructor <init>(Lio/grpc/internal/sKo$CU;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/sKo$CU$xfY;->hUw:Lio/grpc/internal/sKo$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(J)V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lio/grpc/internal/sKo$CU$xfY;->hUw:Lio/grpc/internal/sKo$CU;

    invoke-static {p1}, Lio/grpc/internal/sKo$CU;->cD(Lio/grpc/internal/sKo$CU;)Lio/grpc/internal/Sq;

    move-result-object p1

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/grpc/internal/pD;->j(Lio/grpc/soy;)V

    return-void
.end method
