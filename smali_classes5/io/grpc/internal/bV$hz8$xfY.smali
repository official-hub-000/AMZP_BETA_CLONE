.class final Lio/grpc/internal/bV$hz8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$hz8;->hUw(Lio/grpc/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/bV$hz8;

.field final synthetic j:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$hz8;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$hz8$xfY;->cD:Lio/grpc/internal/bV$hz8;

    iput-object p2, p0, Lio/grpc/internal/bV$hz8$xfY;->j:Lio/grpc/soy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$hz8$xfY;->cD:Lio/grpc/internal/bV$hz8;

    iget-object v1, p0, Lio/grpc/internal/bV$hz8$xfY;->j:Lio/grpc/soy;

    invoke-static {v0, v1}, Lio/grpc/internal/bV$hz8;->cD(Lio/grpc/internal/bV$hz8;Lio/grpc/soy;)V

    return-void
.end method
