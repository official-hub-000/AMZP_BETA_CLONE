.class Lio/grpc/internal/Ih$Tn$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih$Tn;->hUw(Lio/grpc/internal/f8r$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Ih$Tn;

.field final synthetic j:Lio/grpc/internal/f8r$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih$Tn;Lio/grpc/internal/f8r$xfY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Tn$XSt;->cD:Lio/grpc/internal/Ih$Tn;

    iput-object p2, p0, Lio/grpc/internal/Ih$Tn$XSt;->j:Lio/grpc/internal/f8r$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$XSt;->cD:Lio/grpc/internal/Ih$Tn;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->x1(Lio/grpc/internal/Ih;)Lio/grpc/internal/MY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Ih$Tn$XSt;->j:Lio/grpc/internal/f8r$xfY;

    invoke-interface {v0, v1}, Lio/grpc/internal/f8r;->hUw(Lio/grpc/internal/f8r$xfY;)V

    return-void
.end method
