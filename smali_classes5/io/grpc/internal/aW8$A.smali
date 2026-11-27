.class Lio/grpc/internal/aW8$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8;->w0(Lio/grpc/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/aW8;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$A;->j:Lio/grpc/internal/aW8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/aW8$A;->j:Lio/grpc/internal/aW8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->Hm(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;

    iget-object v0, p0, Lio/grpc/internal/aW8$A;->j:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->f(Lio/grpc/internal/aW8;)Luui/h;

    move-result-object v0

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "CONNECTING after backoff"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$A;->j:Lio/grpc/internal/aW8;

    sget-object v1, Luui/D;->j:Luui/D;

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->R(Lio/grpc/internal/aW8;Luui/D;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$A;->j:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->X9x(Lio/grpc/internal/aW8;)V

    return-void
.end method
