.class public abstract Landroidx/lifecycle/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/lifecycle/et;)Landroidx/lifecycle/MY;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/et;->cD()Landroidx/lifecycle/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/CU;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/hz8;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Landroidx/lifecycle/hz8;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object v1

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v3

    invoke-virtual {v3}, LQdR/u;->TT1()LQdR/u;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/hz8;-><init>(Landroidx/lifecycle/et;Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0}, Landroidx/lifecycle/et;->cD()Landroidx/lifecycle/CU;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/CU;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/hz8;->cD()V

    return-object v0
.end method
