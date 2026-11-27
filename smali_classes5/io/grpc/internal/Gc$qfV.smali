.class Lio/grpc/internal/Gc$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Gc;->T(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Gc;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/grpc/internal/Gc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Gc$qfV;->cD:Lio/grpc/internal/Gc;

    iput-object p2, p0, Lio/grpc/internal/Gc$qfV;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc$qfV;->cD:Lio/grpc/internal/Gc;

    invoke-static {v0}, Lio/grpc/internal/Gc;->q(Lio/grpc/internal/Gc;)Lio/grpc/internal/x;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Gc$qfV;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->T(Ljava/lang/String;)V

    return-void
.end method
