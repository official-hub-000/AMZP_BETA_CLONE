.class Lio/grpc/internal/s$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->x(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/s;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/s$V;->cD:Lio/grpc/internal/s;

    iput-object p2, p0, Lio/grpc/internal/s$V;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/s$V;->cD:Lio/grpc/internal/s;

    invoke-static {v0}, Lio/grpc/internal/s;->X(Lio/grpc/internal/s;)Luui/XSt;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/s$V;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Luui/XSt;->x(Ljava/lang/Object;)V

    return-void
.end method
