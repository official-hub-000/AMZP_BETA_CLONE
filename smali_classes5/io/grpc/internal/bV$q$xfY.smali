.class Lio/grpc/internal/bV$q$xfY;
.super Luui/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV$q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/bV$q;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    invoke-direct {p0}, Luui/A;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 8

    new-instance v0, Lio/grpc/internal/m;

    iget-object v1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v1, p2}, Lio/grpc/internal/bV;->jE(Lio/grpc/internal/bV;Lio/grpc/A;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->Hm(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$D;

    move-result-object v4

    iget-object v1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->z(Lio/grpc/internal/bV;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->LV(Lio/grpc/internal/bV;)Lio/grpc/internal/q;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->K(Lio/grpc/internal/bV;)Lio/grpc/internal/Zv9;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/m;-><init>(Luui/VI;Ljava/util/concurrent/Executor;Lio/grpc/A;Lio/grpc/internal/m$XSt;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/Zv9;Lio/grpc/K;)V

    iget-object p1, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object p1, p1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->X9x(Lio/grpc/internal/bV;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/grpc/internal/m;->Z5u(Z)Lio/grpc/internal/m;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object p2, p2, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {p2}, Lio/grpc/internal/bV;->R(Lio/grpc/internal/bV;)Luui/x;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/internal/m;->nvG(Luui/x;)Lio/grpc/internal/m;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    iget-object p2, p2, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {p2}, Lio/grpc/internal/bV;->Jd(Lio/grpc/internal/bV;)Luui/F;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/internal/m;->Bb(Luui/F;)Lio/grpc/internal/m;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$q$xfY;->hUw:Lio/grpc/internal/bV$q;

    invoke-static {v0}, Lio/grpc/internal/bV$q;->T(Lio/grpc/internal/bV$q;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
