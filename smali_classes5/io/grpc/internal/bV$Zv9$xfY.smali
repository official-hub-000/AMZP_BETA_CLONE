.class Lio/grpc/internal/bV$Zv9$xfY;
.super Lio/grpc/internal/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$Zv9;->X(Luui/XSt$xfY;Lio/grpc/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Luui/XSt$xfY;

.field final synthetic q:Lio/grpc/internal/bV$Zv9;

.field final synthetic x:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$Zv9;Luui/XSt$xfY;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$Zv9$xfY;->q:Lio/grpc/internal/bV$Zv9;

    iput-object p2, p0, Lio/grpc/internal/bV$Zv9$xfY;->cD:Luui/XSt$xfY;

    iput-object p3, p0, Lio/grpc/internal/bV$Zv9$xfY;->x:Lio/grpc/soy;

    invoke-static {p1}, Lio/grpc/internal/bV$Zv9;->H(Lio/grpc/internal/bV$Zv9;)Luui/AWD;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/soy;-><init>(Luui/AWD;)V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV$Zv9$xfY;->cD:Luui/XSt$xfY;

    iget-object v1, p0, Lio/grpc/internal/bV$Zv9$xfY;->x:Lio/grpc/soy;

    new-instance v2, Lio/grpc/x;

    invoke-direct {v2}, Lio/grpc/x;-><init>()V

    invoke-virtual {v0, v1, v2}, Luui/XSt$xfY;->hUw(Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method
