.class Lio/grpc/internal/Ih$uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Ih$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "uZ5"
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/Ih;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$uZ5;->hUw:Lio/grpc/internal/Ih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/internal/Ih$Gc;)V
    .locals 3

    iget-object v0, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    new-instance v1, Lio/grpc/internal/Ih$Tn;

    iget-object v2, p0, Lio/grpc/internal/Ih$uZ5;->hUw:Lio/grpc/internal/Ih;

    invoke-direct {v1, v2, p1}, Lio/grpc/internal/Ih$Tn;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->l(Lio/grpc/internal/MY;)V

    return-void
.end method
