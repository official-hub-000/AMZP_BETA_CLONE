.class Lio/grpc/internal/aW8$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8;->e(Lio/grpc/internal/Sq;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Lio/grpc/internal/Sq;

.field final synthetic x:Lio/grpc/internal/aW8;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;Z)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$cY;->x:Lio/grpc/internal/aW8;

    iput-object p2, p0, Lio/grpc/internal/aW8$cY;->j:Lio/grpc/internal/Sq;

    iput-boolean p3, p0, Lio/grpc/internal/aW8$cY;->cD:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/aW8$cY;->x:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->ak(Lio/grpc/internal/aW8;)Lio/grpc/internal/n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$cY;->j:Lio/grpc/internal/Sq;

    iget-boolean v2, p0, Lio/grpc/internal/aW8$cY;->cD:Z

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    return-void
.end method
