.class public abstract LQdR/nAU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw()LQdR/eEN;
    .locals 2

    new-instance v0, LQdR/c;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, LQdR/c;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
