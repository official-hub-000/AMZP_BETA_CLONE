.class public abstract Lcom/google/common/util/concurrent/CU;
.super Lcom/google/common/util/concurrent/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/CU$xfY;
    }
.end annotation


# direct methods
.method public static hUw(Lcom/google/common/util/concurrent/XSt;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/util/concurrent/CU$xfY;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/CU$xfY;-><init>(Ljava/util/concurrent/Future;Lcom/google/common/util/concurrent/A;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/XSt;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, LW4o/AWD;->Q(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/common/util/concurrent/c;->hUw(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
