.class public abstract LQdR/pD;
.super LQdR/eEN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQdR/eEN;-><init>()V

    return-void
.end method


# virtual methods
.method protected final CYw()V
    .locals 2

    invoke-virtual {p0}, LQdR/pD;->Ehf()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method protected abstract Ehf()Ljava/lang/Thread;
.end method

.method protected W(JLQdR/Mp$CU;)V
    .locals 1

    sget-object v0, LQdR/N;->db:LQdR/N;

    invoke-virtual {v0, p1, p2, p3}, LQdR/Mp;->yr(JLQdR/Mp$CU;)V

    return-void
.end method
