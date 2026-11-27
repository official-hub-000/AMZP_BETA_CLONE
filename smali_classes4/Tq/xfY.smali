.class public abstract LTq/xfY;
.super LTq/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Luui/A;Lio/grpc/A;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LTq/A;-><init>(Luui/A;Lio/grpc/A;)V

    return-void
.end method

.method public static R6(LTq/A$xfY;Luui/A;)LTq/A;
    .locals 1

    sget-object v0, Lio/grpc/A;->T:Lio/grpc/A;

    invoke-static {p0, p1, v0}, LTq/xfY;->q(LTq/A$xfY;Luui/A;Lio/grpc/A;)LTq/A;

    move-result-object p0

    return-object p0
.end method

.method public static q(LTq/A$xfY;Luui/A;Lio/grpc/A;)LTq/A;
    .locals 2

    sget-object v0, LTq/CU;->cD:Lio/grpc/A$CU;

    sget-object v1, LTq/CU$xfY;->x:LTq/CU$xfY;

    invoke-virtual {p2, v0, v1}, Lio/grpc/A;->E(Lio/grpc/A$CU;Ljava/lang/Object;)Lio/grpc/A;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LTq/A$xfY;->hUw(Luui/A;Lio/grpc/A;)LTq/A;

    move-result-object p0

    return-object p0
.end method
