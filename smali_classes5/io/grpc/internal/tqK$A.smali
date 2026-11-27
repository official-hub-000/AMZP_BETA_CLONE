.class Lio/grpc/internal/tqK$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/tqK;->cD(Lio/grpc/internal/hz8$xfY;Ljava/lang/Throwable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Throwable;

.field final synthetic j:Lio/grpc/internal/hz8$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/hz8$xfY;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/tqK$A;->j:Lio/grpc/internal/hz8$xfY;

    iput-object p2, p0, Lio/grpc/internal/tqK$A;->cD:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/tqK$A;->j:Lio/grpc/internal/hz8$xfY;

    iget-object v1, p0, Lio/grpc/internal/tqK$A;->cD:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lio/grpc/internal/hz8$xfY;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
