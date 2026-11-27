.class LJ8G/XSt$xfY;
.super Lio/grpc/Zv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:LJ8G/XSt;


# direct methods
.method constructor <init>(LJ8G/XSt;)V
    .locals 0

    iput-object p1, p0, LJ8G/XSt$xfY;->H:LJ8G/XSt;

    invoke-direct {p0}, Lio/grpc/Zv9;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Lio/grpc/soy;)V
    .locals 3

    iget-object v0, p0, LJ8G/XSt$xfY;->H:LJ8G/XSt;

    invoke-static {v0}, LJ8G/XSt;->X(LJ8G/XSt;)Lio/grpc/Zv9$XSt;

    move-result-object v0

    sget-object v1, Luui/D;->x:Luui/D;

    new-instance v2, Lio/grpc/Zv9$h;

    invoke-static {p1}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/grpc/Zv9$h;-><init>(Lio/grpc/Zv9$V;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public x(Lio/grpc/Zv9$c;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
