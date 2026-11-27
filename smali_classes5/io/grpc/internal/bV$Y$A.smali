.class final Lio/grpc/internal/bV$Y$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$Y;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV$Y;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$Y;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$Y$A;->j:Lio/grpc/internal/bV$Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$Y$A;->j:Lio/grpc/internal/bV$Y;

    iget-object v0, v0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    sget-object v1, Lio/grpc/internal/bV;->Zk:Lio/grpc/soy;

    invoke-virtual {v0, v1}, Lio/grpc/internal/aW8;->R6(Lio/grpc/soy;)V

    return-void
.end method
