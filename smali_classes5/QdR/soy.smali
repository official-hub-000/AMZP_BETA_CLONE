.class final LQdR/soy;
.super LQdR/I8;

# interfaces
.implements LQdR/Y;


# direct methods
.method public constructor <init>(LQdR/fS;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LQdR/I8;-><init>(Z)V

    invoke-virtual {p0, p1}, LQdR/I8;->e0E(LQdR/fS;)V

    return-void
.end method


# virtual methods
.method public M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ToE(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LQdR/I8;->zm(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LQdR/I8;->Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object p1
.end method

.method public getCompleted()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQdR/I8;->F()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getOnAwait()LGQp/CU;
    .locals 2

    invoke-virtual {p0}, LQdR/I8;->AM()LGQp/CU;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectClause1<T of kotlinx.coroutines.CompletableDeferredImpl>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 4

    new-instance v0, LQdR/Gc;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, LQdR/Gc;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LQdR/I8;->zm(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
