.class LJ8G/c$h;
.super LJ8G/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private hUw:Lio/grpc/Zv9$XSt;

.field final synthetic j:LJ8G/c;


# direct methods
.method constructor <init>(LJ8G/c;Lio/grpc/Zv9$XSt;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$h;->j:LJ8G/c;

    invoke-direct {p0}, LJ8G/CU;-><init>()V

    new-instance p1, LJ8G/V;

    invoke-direct {p1, p2}, LJ8G/V;-><init>(Lio/grpc/Zv9$XSt;)V

    iput-object p1, p0, LJ8G/c$h;->hUw:Lio/grpc/Zv9$XSt;

    return-void
.end method


# virtual methods
.method protected H()Lio/grpc/Zv9$XSt;
    .locals 1

    iget-object v0, p0, LJ8G/c$h;->hUw:Lio/grpc/Zv9$XSt;

    return-object v0
.end method

.method public hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;
    .locals 4

    new-instance v0, LJ8G/c$K;

    iget-object v1, p0, LJ8G/c$h;->j:LJ8G/c;

    iget-object v2, p0, LJ8G/c$h;->hUw:Lio/grpc/Zv9$XSt;

    invoke-direct {v0, v1, p1, v2}, LJ8G/c$K;-><init>(LJ8G/c;Lio/grpc/Zv9$A;Lio/grpc/Zv9$XSt;)V

    invoke-virtual {p1}, Lio/grpc/Zv9$A;->hUw()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LJ8G/c$h;->j:LJ8G/c;

    iget-object v1, v1, LJ8G/c;->H:LJ8G/c$CU;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/XSt;

    invoke-virtual {v3}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/hz8;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LJ8G/c$h;->j:LJ8G/c;

    iget-object v1, v1, LJ8G/c;->H:LJ8G/c$CU;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/XSt;

    invoke-virtual {p1}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/common/collect/hz8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ8G/c$A;

    invoke-virtual {p1, v0}, LJ8G/c$A;->j(LJ8G/c$K;)Z

    invoke-static {p1}, LJ8G/c$A;->hUw(LJ8G/c$A;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LJ8G/c$K;->cLW()V

    :cond_0
    return-object v0
.end method

.method public q(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 3

    iget-object v0, p0, LJ8G/c$h;->hUw:Lio/grpc/Zv9$XSt;

    new-instance v1, LJ8G/c$c;

    iget-object v2, p0, LJ8G/c$h;->j:LJ8G/c;

    invoke-direct {v1, v2, p2}, LJ8G/c$c;-><init>(LJ8G/c;Lio/grpc/Zv9$qfV;)V

    invoke-virtual {v0, p1, v1}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method
