.class final Lio/grpc/internal/bV$K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV;->m()Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "K"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$K;->j:Lio/grpc/internal/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$K;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->x1(Lio/grpc/internal/bV;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$K;->j:Lio/grpc/internal/bV;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->Bb(Lio/grpc/internal/bV;Z)Z

    iget-object v0, p0, Lio/grpc/internal/bV$K;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->nvG(Lio/grpc/internal/bV;)V

    return-void
.end method
