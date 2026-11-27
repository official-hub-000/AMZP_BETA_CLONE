.class Lio/grpc/internal/s$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->R6(Luui/XSt$xfY;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/x;

.field final synthetic j:Luui/XSt$xfY;

.field final synthetic x:Lio/grpc/internal/s;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;Luui/XSt$xfY;Lio/grpc/x;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$h;->x:Lio/grpc/internal/s;

    iput-object p2, p0, Lio/grpc/internal/s$h;->j:Luui/XSt$xfY;

    iput-object p3, p0, Lio/grpc/internal/s$h;->cD:Lio/grpc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/s$h;->x:Lio/grpc/internal/s;

    invoke-static {v0}, Lio/grpc/internal/s;->X(Lio/grpc/internal/s;)Luui/XSt;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/s$h;->j:Luui/XSt$xfY;

    iget-object v2, p0, Lio/grpc/internal/s$h;->cD:Lio/grpc/x;

    invoke-virtual {v0, v1, v2}, Luui/XSt;->R6(Luui/XSt$xfY;Lio/grpc/x;)V

    return-void
.end method
