.class final Lio/grpc/internal/bV$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV;->db(Luui/D;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:Luui/D;

.field final synthetic j:Ljava/lang/Runnable;

.field final synthetic x:Lio/grpc/internal/bV;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;Ljava/lang/Runnable;Luui/D;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$h;->x:Lio/grpc/internal/bV;

    iput-object p2, p0, Lio/grpc/internal/bV$h;->j:Ljava/lang/Runnable;

    iput-object p3, p0, Lio/grpc/internal/bV$h;->cD:Luui/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/bV$h;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->AI(Lio/grpc/internal/bV;)Lio/grpc/internal/Y;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/bV$h;->j:Ljava/lang/Runnable;

    iget-object v2, p0, Lio/grpc/internal/bV$h;->x:Lio/grpc/internal/bV;

    invoke-static {v2}, Lio/grpc/internal/bV;->M(Lio/grpc/internal/bV;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/bV$h;->cD:Luui/D;

    invoke-virtual {v0, v1, v2, v3}, Lio/grpc/internal/Y;->cD(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Luui/D;)V

    return-void
.end method
