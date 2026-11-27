.class Lio/grpc/internal/bV$q$cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$q$cY;->IB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/bV$q$cY;

.field final synthetic j:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q$cY;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$q$cY$xfY;->cD:Lio/grpc/internal/bV$q$cY;

    iput-object p2, p0, Lio/grpc/internal/bV$q$cY$xfY;->j:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$xfY;->j:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$xfY;->cD:Lio/grpc/internal/bV$q$cY;

    iget-object v1, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v1, v1, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v2, Lio/grpc/internal/bV$q$cY$A;

    invoke-direct {v2, v0}, Lio/grpc/internal/bV$q$cY$A;-><init>(Lio/grpc/internal/bV$q$cY;)V

    invoke-virtual {v1, v2}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
