.class public final LJ8G/V;
.super LJ8G/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/V$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lio/grpc/Zv9$XSt;


# direct methods
.method public constructor <init>(Lio/grpc/Zv9$XSt;)V
    .locals 1

    invoke-direct {p0}, LJ8G/CU;-><init>()V

    const-string v0, "helper"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$XSt;

    iput-object p1, p0, LJ8G/V;->hUw:Lio/grpc/Zv9$XSt;

    return-void
.end method


# virtual methods
.method protected H()Lio/grpc/Zv9$XSt;
    .locals 1

    iget-object v0, p0, LJ8G/V;->hUw:Lio/grpc/Zv9$XSt;

    return-object v0
.end method

.method public hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;
    .locals 3

    sget-object v0, Lio/grpc/Zv9;->cD:Lio/grpc/Zv9$A$A;

    invoke-virtual {p1, v0}, Lio/grpc/Zv9$A;->cD(Lio/grpc/Zv9$A$A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Zv9$Enc;

    invoke-super {p0, p1}, LJ8G/CU;->hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/grpc/Zv9$K;->cD()Lio/grpc/xfY;

    move-result-object v1

    sget-object v2, Lio/grpc/Zv9;->x:Lio/grpc/xfY$CU;

    invoke-virtual {v1, v2}, Lio/grpc/xfY;->j(Lio/grpc/xfY$CU;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LJ8G/V$xfY;

    invoke-direct {v1, p1, v0}, LJ8G/V$xfY;-><init>(Lio/grpc/Zv9$K;Lio/grpc/Zv9$Enc;)V

    return-object v1

    :cond_0
    return-object p1
.end method
