.class Lio/grpc/internal/V$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/V;->R6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/V;

.field final synthetic j:Z


# direct methods
.method constructor <init>(Lio/grpc/internal/V;Z)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/V$A;->cD:Lio/grpc/internal/V;

    iput-boolean p2, p0, Lio/grpc/internal/V$A;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/V$A;->cD:Lio/grpc/internal/V;

    invoke-static {v0}, Lio/grpc/internal/V;->j(Lio/grpc/internal/V;)Lio/grpc/internal/nAU$A;

    move-result-object v0

    iget-boolean v1, p0, Lio/grpc/internal/V$A;->j:Z

    invoke-interface {v0, v1}, Lio/grpc/internal/nAU$A;->R6(Z)V

    return-void
.end method
