.class Lio/grpc/internal/aW8$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/aW8;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$V;->j:Lio/grpc/internal/aW8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/aW8$V;->j:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->f(Lio/grpc/internal/aW8;)Luui/h;

    move-result-object v0

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$V;->j:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->H(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$qfV;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$V;->j:Lio/grpc/internal/aW8;

    invoke-virtual {v0, v1}, Lio/grpc/internal/aW8$qfV;->x(Lio/grpc/internal/aW8;)V

    return-void
.end method
