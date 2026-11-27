.class LJ8G/c$c$xfY$A;
.super Lio/grpc/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8G/c$c$xfY;->hUw(Lio/grpc/CU$A;Lio/grpc/x;)Lio/grpc/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LJ8G/c$c$xfY;


# direct methods
.method constructor <init>(LJ8G/c$c$xfY;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$c$xfY$A;->j:LJ8G/c$c$xfY;

    invoke-direct {p0}, Lio/grpc/CU;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Lio/grpc/soy;)V
    .locals 1

    iget-object v0, p0, LJ8G/c$c$xfY$A;->j:LJ8G/c$c$xfY;

    invoke-static {v0}, LJ8G/c$c$xfY;->j(LJ8G/c$c$xfY;)LJ8G/c$A;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result p1

    invoke-virtual {v0, p1}, LJ8G/c$A;->H(Z)V

    return-void
.end method
