.class Lio/grpc/internal/m$A;
.super Lio/grpc/internal/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/m;->R(Luui/XSt$xfY;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:Luui/XSt$xfY;

.field final synthetic x:Lio/grpc/internal/m;


# direct methods
.method constructor <init>(Lio/grpc/internal/m;Luui/XSt$xfY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m$A;->x:Lio/grpc/internal/m;

    iput-object p2, p0, Lio/grpc/internal/m$A;->cD:Luui/XSt$xfY;

    invoke-static {p1}, Lio/grpc/internal/m;->w(Lio/grpc/internal/m;)Luui/AWD;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/soy;-><init>(Luui/AWD;)V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/m$A;->x:Lio/grpc/internal/m;

    iget-object v1, p0, Lio/grpc/internal/m$A;->cD:Luui/XSt$xfY;

    invoke-static {v0}, Lio/grpc/internal/m;->w(Lio/grpc/internal/m;)Luui/AWD;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/h;->hUw(Luui/AWD;)Lio/grpc/soy;

    move-result-object v2

    new-instance v3, Lio/grpc/x;

    invoke-direct {v3}, Lio/grpc/x;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/m;->cLW(Lio/grpc/internal/m;Luui/XSt$xfY;Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method
