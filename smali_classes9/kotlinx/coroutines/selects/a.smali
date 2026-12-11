.class public abstract Lkotlinx/coroutines/selects/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/selects/c;JLmyobfuscated/Qk0/c;)V
    .locals 8

    new-instance v2, Lmyobfuscated/ll0/a;

    invoke-direct {v2, p1, p2}, Lmyobfuscated/ll0/a;-><init>(J)V

    sget-object v3, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->INSTANCE:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    const-string p1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ll0/b;

    sget-object v5, Lmyobfuscated/ll0/e;->e:Lmyobfuscated/AR/a;

    move-object v6, p3

    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    sget-object v4, Lmyobfuscated/ll0/d;->a:Lmyobfuscated/ll0/d;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/ll0/b;-><init>(Lkotlinx/coroutines/selects/c;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/AR/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lmyobfuscated/Qk0/f;)V

    sget-object p0, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/selects/c;->g(Lmyobfuscated/ll0/b;Z)V

    return-void
.end method
