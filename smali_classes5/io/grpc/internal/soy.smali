.class abstract Lio/grpc/internal/soy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final j:Luui/AWD;


# direct methods
.method protected constructor <init>(Luui/AWD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/soy;->j:Luui/AWD;

    return-void
.end method


# virtual methods
.method public abstract hUw()V
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/soy;->j:Luui/AWD;

    invoke-virtual {v0}, Luui/AWD;->j()Luui/AWD;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/soy;->hUw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/soy;->j:Luui/AWD;

    invoke-virtual {v1, v0}, Luui/AWD;->q(Luui/AWD;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lio/grpc/internal/soy;->j:Luui/AWD;

    invoke-virtual {v2, v0}, Luui/AWD;->q(Luui/AWD;)V

    throw v1
.end method
