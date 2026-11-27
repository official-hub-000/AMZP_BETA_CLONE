.class public abstract LTq/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTq/A$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Luui/A;

.field private final j:Lio/grpc/A;


# direct methods
.method protected constructor <init>(Luui/A;Lio/grpc/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/A;

    iput-object p1, p0, LTq/A;->hUw:Luui/A;

    const-string p1, "callOptions"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/A;

    iput-object p1, p0, LTq/A;->j:Lio/grpc/A;

    return-void
.end method


# virtual methods
.method public final cD(Luui/xfY;)LTq/A;
    .locals 2

    iget-object v0, p0, LTq/A;->hUw:Luui/A;

    iget-object v1, p0, LTq/A;->j:Lio/grpc/A;

    invoke-virtual {v1, p1}, Lio/grpc/A;->db(Luui/xfY;)Lio/grpc/A;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LTq/A;->hUw(Luui/A;Lio/grpc/A;)LTq/A;

    move-result-object p1

    return-object p1
.end method

.method protected abstract hUw(Luui/A;Lio/grpc/A;)LTq/A;
.end method

.method public final j()Lio/grpc/A;
    .locals 1

    iget-object v0, p0, LTq/A;->j:Lio/grpc/A;

    return-object v0
.end method

.method public final x(Ljava/util/concurrent/Executor;)LTq/A;
    .locals 2

    iget-object v0, p0, LTq/A;->hUw:Luui/A;

    iget-object v1, p0, LTq/A;->j:Lio/grpc/A;

    invoke-virtual {v1, p1}, Lio/grpc/A;->cLW(Ljava/util/concurrent/Executor;)Lio/grpc/A;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LTq/A;->hUw(Luui/A;Lio/grpc/A;)LTq/A;

    move-result-object p1

    return-object p1
.end method
