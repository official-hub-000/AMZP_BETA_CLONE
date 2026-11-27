.class Lio/grpc/internal/Ih$Tn$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih$Tn;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Ih$Tn;

.field final synthetic j:Lio/grpc/internal/Ih$Gc;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih$Tn;Lio/grpc/internal/Ih$Gc;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Tn$A;->cD:Lio/grpc/internal/Ih$Tn;

    iput-object p2, p0, Lio/grpc/internal/Ih$Tn$A;->j:Lio/grpc/internal/Ih$Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$A;->cD:Lio/grpc/internal/Ih$Tn;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->F0(Lio/grpc/internal/Ih;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/Ih$Tn$A$xfY;

    invoke-direct {v1, p0}, Lio/grpc/internal/Ih$Tn$A$xfY;-><init>(Lio/grpc/internal/Ih$Tn$A;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
