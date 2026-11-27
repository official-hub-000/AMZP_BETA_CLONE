.class Lio/grpc/internal/Ih$Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Ih$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih;->h(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Zv9"
.end annotation


# instance fields
.field final synthetic hUw:Ljava/lang/Object;

.field final synthetic j:Lio/grpc/internal/Ih;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Zv9;->j:Lio/grpc/internal/Ih;

    iput-object p2, p0, Lio/grpc/internal/Ih$Zv9;->hUw:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/internal/Ih$Gc;)V
    .locals 3

    iget-object v0, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    iget-object v1, p0, Lio/grpc/internal/Ih$Zv9;->j:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->jE(Lio/grpc/internal/Ih;)Luui/VI;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/Ih$Zv9;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Luui/VI;->uKP(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/DW;->x(Ljava/io/InputStream;)V

    iget-object p1, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-interface {p1}, Lio/grpc/internal/DW;->flush()V

    return-void
.end method
