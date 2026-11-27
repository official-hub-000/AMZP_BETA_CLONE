.class Lio/grpc/internal/Tn$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Tn;->R6(Lio/grpc/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Tn;

.field final synthetic j:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/Tn;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Tn$h;->cD:Lio/grpc/internal/Tn;

    iput-object p2, p0, Lio/grpc/internal/Tn$h;->j:Lio/grpc/soy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Tn$h;->cD:Lio/grpc/internal/Tn;

    invoke-static {v0}, Lio/grpc/internal/Tn;->hUw(Lio/grpc/internal/Tn;)Lio/grpc/internal/pD$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Tn$h;->j:Lio/grpc/soy;

    invoke-interface {v0, v1}, Lio/grpc/internal/pD$xfY;->hUw(Lio/grpc/soy;)V

    return-void
.end method
