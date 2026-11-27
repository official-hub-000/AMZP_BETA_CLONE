.class public abstract LQdR/pQK;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Ljava/util/concurrent/ExecutorService;)LQdR/CN;
    .locals 1

    new-instance v0, LQdR/AF;

    invoke-direct {v0, p0}, LQdR/AF;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final hUw(LQdR/LxM;)Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, LQdR/CN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQdR/CN;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LQdR/CN;->TT1()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, LQdR/HLZ;

    invoke-direct {v0, p0}, LQdR/HLZ;-><init>(LQdR/LxM;)V

    return-object v0
.end method

.method public static final j(Ljava/util/concurrent/Executor;)LQdR/LxM;
    .locals 1

    instance-of v0, p0, LQdR/HLZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQdR/HLZ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LQdR/HLZ;->j:LQdR/LxM;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, LQdR/AF;

    invoke-direct {v0, p0}, LQdR/AF;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
