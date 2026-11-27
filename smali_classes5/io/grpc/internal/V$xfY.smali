.class Lio/grpc/internal/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/V;->cD(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/V;

.field final synthetic j:I


# direct methods
.method constructor <init>(Lio/grpc/internal/V;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/V$xfY;->cD:Lio/grpc/internal/V;

    iput p2, p0, Lio/grpc/internal/V$xfY;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/V$xfY;->cD:Lio/grpc/internal/V;

    invoke-static {v0}, Lio/grpc/internal/V;->j(Lio/grpc/internal/V;)Lio/grpc/internal/nAU$A;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/V$xfY;->j:I

    invoke-interface {v0, v1}, Lio/grpc/internal/nAU$A;->cD(I)V

    return-void
.end method
