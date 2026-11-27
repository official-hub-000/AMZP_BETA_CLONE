.class Lio/grpc/internal/tqK$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/tqK;->j(Lio/grpc/internal/hz8$xfY;J)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:Lio/grpc/internal/hz8$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/hz8$xfY;J)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/tqK$xfY;->j:Lio/grpc/internal/hz8$xfY;

    iput-wide p2, p0, Lio/grpc/internal/tqK$xfY;->cD:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/tqK$xfY;->j:Lio/grpc/internal/hz8$xfY;

    iget-wide v1, p0, Lio/grpc/internal/tqK$xfY;->cD:J

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/hz8$xfY;->hUw(J)V

    return-void
.end method
