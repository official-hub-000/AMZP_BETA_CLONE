.class Lio/grpc/internal/s$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->T(Lio/grpc/soy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/s;

.field final synthetic j:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$XSt;->cD:Lio/grpc/internal/s;

    iput-object p2, p0, Lio/grpc/internal/s$XSt;->j:Lio/grpc/soy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/s$XSt;->cD:Lio/grpc/internal/s;

    invoke-static {v0}, Lio/grpc/internal/s;->X(Lio/grpc/internal/s;)Luui/XSt;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/s$XSt;->j:Lio/grpc/soy;

    invoke-virtual {v1}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/s$XSt;->j:Lio/grpc/soy;

    invoke-virtual {v2}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luui/XSt;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
