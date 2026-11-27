.class Lio/grpc/internal/xfY$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/MY$xfY;

.field final synthetic j:Lio/grpc/soy;

.field final synthetic q:Lio/grpc/internal/xfY$CU;

.field final synthetic x:Lio/grpc/x;


# direct methods
.method constructor <init>(Lio/grpc/internal/xfY$CU;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/xfY$CU$xfY;->q:Lio/grpc/internal/xfY$CU;

    iput-object p2, p0, Lio/grpc/internal/xfY$CU$xfY;->j:Lio/grpc/soy;

    iput-object p3, p0, Lio/grpc/internal/xfY$CU$xfY;->cD:Lio/grpc/internal/MY$xfY;

    iput-object p4, p0, Lio/grpc/internal/xfY$CU$xfY;->x:Lio/grpc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/xfY$CU$xfY;->q:Lio/grpc/internal/xfY$CU;

    iget-object v1, p0, Lio/grpc/internal/xfY$CU$xfY;->j:Lio/grpc/soy;

    iget-object v2, p0, Lio/grpc/internal/xfY$CU$xfY;->cD:Lio/grpc/internal/MY$xfY;

    iget-object v3, p0, Lio/grpc/internal/xfY$CU$xfY;->x:Lio/grpc/x;

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/xfY$CU;->x1(Lio/grpc/internal/xfY$CU;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method
