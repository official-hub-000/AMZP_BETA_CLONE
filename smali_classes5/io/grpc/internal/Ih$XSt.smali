.class Lio/grpc/internal/Ih$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Ih$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih;->db(Luui/et;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "XSt"
.end annotation


# instance fields
.field final synthetic hUw:Luui/et;

.field final synthetic j:Lio/grpc/internal/Ih;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih;Luui/et;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$XSt;->j:Lio/grpc/internal/Ih;

    iput-object p2, p0, Lio/grpc/internal/Ih$XSt;->hUw:Luui/et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/internal/Ih$Gc;)V
    .locals 1

    iget-object p1, p1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    iget-object v0, p0, Lio/grpc/internal/Ih$XSt;->hUw:Luui/et;

    invoke-interface {p1, v0}, Lio/grpc/internal/x;->db(Luui/et;)V

    return-void
.end method
