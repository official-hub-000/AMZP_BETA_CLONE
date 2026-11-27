.class LJ8G/c$c$xfY$xfY;
.super LJ8G/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8G/c$c$xfY;->hUw(Lio/grpc/CU$A;Lio/grpc/x;)Lio/grpc/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJ8G/c$c$xfY;

.field final synthetic j:Lio/grpc/CU;


# direct methods
.method constructor <init>(LJ8G/c$c$xfY;Lio/grpc/CU;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$c$xfY$xfY;->cD:LJ8G/c$c$xfY;

    iput-object p2, p0, LJ8G/c$c$xfY$xfY;->j:Lio/grpc/CU;

    invoke-direct {p0}, LJ8G/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, LJ8G/c$c$xfY$xfY;->cD:LJ8G/c$c$xfY;

    invoke-static {v0}, LJ8G/c$c$xfY;->j(LJ8G/c$c$xfY;)LJ8G/c$A;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v1

    invoke-virtual {v0, v1}, LJ8G/c$A;->H(Z)V

    invoke-virtual {p0}, LJ8G/c$c$xfY$xfY;->pM1()Lio/grpc/CU;

    move-result-object v0

    invoke-virtual {v0, p1}, Luui/KLa;->ojl(Lio/grpc/soy;)V

    return-void
.end method

.method protected pM1()Lio/grpc/CU;
    .locals 1

    iget-object v0, p0, LJ8G/c$c$xfY$xfY;->j:Lio/grpc/CU;

    return-object v0
.end method
