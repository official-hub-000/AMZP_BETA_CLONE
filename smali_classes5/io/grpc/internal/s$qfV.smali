.class final Lio/grpc/internal/s$qfV;
.super Lio/grpc/internal/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "qfV"
.end annotation


# instance fields
.field final cD:Luui/XSt$xfY;

.field final synthetic q:Lio/grpc/internal/s;

.field final x:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;Luui/XSt$xfY;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$qfV;->q:Lio/grpc/internal/s;

    invoke-static {p1}, Lio/grpc/internal/s;->ojl(Lio/grpc/internal/s;)Luui/AWD;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/soy;-><init>(Luui/AWD;)V

    iput-object p2, p0, Lio/grpc/internal/s$qfV;->cD:Luui/XSt$xfY;

    iput-object p3, p0, Lio/grpc/internal/s$qfV;->x:Lio/grpc/soy;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/s$qfV;->cD:Luui/XSt$xfY;

    iget-object v1, p0, Lio/grpc/internal/s$qfV;->x:Lio/grpc/soy;

    new-instance v2, Lio/grpc/x;

    invoke-direct {v2}, Lio/grpc/x;-><init>()V

    invoke-virtual {v0, v1, v2}, Luui/XSt$xfY;->hUw(Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method
