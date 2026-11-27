.class Lio/grpc/internal/Gc$AWD$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Gc$AWD;->cD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/Gc$AWD;


# direct methods
.method constructor <init>(Lio/grpc/internal/Gc$AWD;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Gc$AWD$A;->j:Lio/grpc/internal/Gc$AWD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Gc$AWD$A;->j:Lio/grpc/internal/Gc$AWD;

    invoke-static {v0}, Lio/grpc/internal/Gc$AWD;->R6(Lio/grpc/internal/Gc$AWD;)Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/f8r;->cD()V

    return-void
.end method
