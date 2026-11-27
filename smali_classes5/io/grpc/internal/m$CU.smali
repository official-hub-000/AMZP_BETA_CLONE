.class Lio/grpc/internal/m$CU;
.super Lio/grpc/internal/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/m;->R(Luui/XSt$xfY;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CU"
.end annotation


# instance fields
.field final synthetic cD:Luui/XSt$xfY;

.field final synthetic q:Lio/grpc/internal/m;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/grpc/internal/m;Luui/XSt$xfY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m$CU;->q:Lio/grpc/internal/m;

    iput-object p2, p0, Lio/grpc/internal/m$CU;->cD:Luui/XSt$xfY;

    iput-object p3, p0, Lio/grpc/internal/m$CU;->x:Ljava/lang/String;

    invoke-static {p1}, Lio/grpc/internal/m;->w(Lio/grpc/internal/m;)Luui/AWD;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/soy;-><init>(Luui/AWD;)V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/m$CU;->q:Lio/grpc/internal/m;

    iget-object v1, p0, Lio/grpc/internal/m$CU;->cD:Luui/XSt$xfY;

    sget-object v2, Lio/grpc/soy;->FT:Lio/grpc/soy;

    iget-object v3, p0, Lio/grpc/internal/m$CU;->x:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unable to find compressor by name %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    new-instance v3, Lio/grpc/x;

    invoke-direct {v3}, Lio/grpc/x;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/m;->cLW(Lio/grpc/internal/m;Luui/XSt$xfY;Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method
