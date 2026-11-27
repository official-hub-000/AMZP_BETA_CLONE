.class Lio/grpc/internal/Ih$Tn$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih$Tn;->cD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/Ih$Tn;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih$Tn;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Tn$V;->j:Lio/grpc/internal/Ih$Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$V;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->E(Lio/grpc/internal/Ih;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ih$Tn$V;->j:Lio/grpc/internal/Ih$Tn;

    iget-object v0, v0, Lio/grpc/internal/Ih$Tn;->j:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->x1(Lio/grpc/internal/Ih;)Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/f8r;->cD()V

    :cond_0
    return-void
.end method
