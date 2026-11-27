.class Lio/grpc/internal/Gc$Enc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Gc;->x(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Gc;

.field final synthetic j:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Lio/grpc/internal/Gc;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Gc$Enc;->cD:Lio/grpc/internal/Gc;

    iput-object p2, p0, Lio/grpc/internal/Gc$Enc;->j:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Gc$Enc;->cD:Lio/grpc/internal/Gc;

    invoke-static {v0}, Lio/grpc/internal/Gc;->q(Lio/grpc/internal/Gc;)Lio/grpc/internal/x;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Gc$Enc;->j:Ljava/io/InputStream;

    invoke-interface {v0, v1}, Lio/grpc/internal/DW;->x(Ljava/io/InputStream;)V

    return-void
.end method
