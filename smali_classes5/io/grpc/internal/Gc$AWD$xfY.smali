.class Lio/grpc/internal/Gc$AWD$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Gc$AWD;->hUw(Lio/grpc/internal/f8r$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Gc$AWD;

.field final synthetic j:Lio/grpc/internal/f8r$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/Gc$AWD;Lio/grpc/internal/f8r$xfY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Gc$AWD$xfY;->cD:Lio/grpc/internal/Gc$AWD;

    iput-object p2, p0, Lio/grpc/internal/Gc$AWD$xfY;->j:Lio/grpc/internal/f8r$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc$AWD$xfY;->cD:Lio/grpc/internal/Gc$AWD;

    invoke-static {v0}, Lio/grpc/internal/Gc$AWD;->R6(Lio/grpc/internal/Gc$AWD;)Lio/grpc/internal/MY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Gc$AWD$xfY;->j:Lio/grpc/internal/f8r$xfY;

    invoke-interface {v0, v1}, Lio/grpc/internal/f8r;->hUw(Lio/grpc/internal/f8r$xfY;)V

    return-void
.end method
