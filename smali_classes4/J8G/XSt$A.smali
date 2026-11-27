.class LJ8G/XSt$A;
.super LJ8G/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8G/XSt;->IB(Lio/grpc/Zv9$CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field hUw:Lio/grpc/Zv9;

.field final synthetic j:LJ8G/XSt;


# direct methods
.method constructor <init>(LJ8G/XSt;)V
    .locals 0

    iput-object p1, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-direct {p0}, LJ8G/CU;-><init>()V

    return-void
.end method


# virtual methods
.method protected H()Lio/grpc/Zv9$XSt;
    .locals 1

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0}, LJ8G/XSt;->X(LJ8G/XSt;)Lio/grpc/Zv9$XSt;

    move-result-object v0

    return-object v0
.end method

.method public q(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 2

    iget-object v0, p0, LJ8G/XSt$A;->hUw:Lio/grpc/Zv9;

    iget-object v1, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v1}, LJ8G/XSt;->ojl(LJ8G/XSt;)Lio/grpc/Zv9;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0}, LJ8G/XSt;->uKP(LJ8G/XSt;)Z

    move-result v0

    const-string v1, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0, p1}, LJ8G/XSt;->db(LJ8G/XSt;Luui/D;)Luui/D;

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0, p2}, LJ8G/XSt;->w(LJ8G/XSt;Lio/grpc/Zv9$qfV;)Lio/grpc/Zv9$qfV;

    sget-object p2, Luui/D;->cD:Luui/D;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {p1}, LJ8G/XSt;->cLW(LJ8G/XSt;)V

    return-void

    :cond_0
    iget-object v0, p0, LJ8G/XSt$A;->hUw:Lio/grpc/Zv9;

    iget-object v1, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v1}, LJ8G/XSt;->pM1(LJ8G/XSt;)Lio/grpc/Zv9;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    sget-object v1, Luui/D;->cD:Luui/D;

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, LJ8G/XSt;->T(LJ8G/XSt;Z)Z

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0}, LJ8G/XSt;->uKP(LJ8G/XSt;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0}, LJ8G/XSt;->ojl(LJ8G/XSt;)Lio/grpc/Zv9;

    move-result-object v0

    iget-object v1, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v1}, LJ8G/XSt;->l(LJ8G/XSt;)Lio/grpc/Zv9;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object p1, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {p1}, LJ8G/XSt;->cLW(LJ8G/XSt;)V

    return-void

    :cond_2
    iget-object v0, p0, LJ8G/XSt$A;->j:LJ8G/XSt;

    invoke-static {v0}, LJ8G/XSt;->X(LJ8G/XSt;)Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    :cond_3
    return-void
.end method
