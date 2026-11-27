.class public interface abstract LS1F/h;
.super Ljava/lang/Object;


# virtual methods
.method public abstract H(ILjava/lang/Object;)V
.end method

.method public abstract R6(ILjava/lang/Object;)V
.end method

.method public abstract T()V
.end method

.method public abstract X(Ljava/lang/Object;)V
.end method

.method public abstract cD(III)V
.end method

.method public abstract clear()V
.end method

.method public abstract hUw(II)V
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public ojl()V
    .locals 2

    invoke-interface {p0}, LS1F/h;->j()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LS1F/K;

    if-eqz v1, :cond_0

    check-cast v0, LS1F/K;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LS1F/K;->db()V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public uKP()V
    .locals 0

    return-void
.end method

.method public x(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p0}, LS1F/h;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
