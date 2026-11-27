.class Lio/grpc/internal/s$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->pM1(Ljava/util/concurrent/ScheduledExecutorService;Luui/et;)Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/s;

.field final synthetic j:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$A;->cD:Lio/grpc/internal/s;

    iput-object p2, p0, Lio/grpc/internal/s$A;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/s$A;->cD:Lio/grpc/internal/s;

    sget-object v1, Lio/grpc/soy;->ojl:Lio/grpc/soy;

    iget-object v2, p0, Lio/grpc/internal/s$A;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lio/grpc/internal/s;->q(Lio/grpc/internal/s;Lio/grpc/soy;Z)V

    return-void
.end method
