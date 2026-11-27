.class Lio/grpc/internal/bV$x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "x"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV;


# direct methods
.method private constructor <init>(Lio/grpc/internal/bV;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$x;->j:Lio/grpc/internal/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$x;-><init>(Lio/grpc/internal/bV;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$x;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->ST5(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$MY;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$x;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cLW(Lio/grpc/internal/bV;)V

    return-void
.end method
