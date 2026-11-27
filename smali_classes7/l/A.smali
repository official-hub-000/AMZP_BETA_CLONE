.class public abstract Ll/A;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Deferred.asListenableFuture"

    :cond_0
    invoke-static {p0, p1}, Ll/A;->j(LQdR/PA;Ljava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LQdR/PA;Ljava/lang/Object;Landroidx/concurrent/futures/CU$xfY;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ll/A;->x(LQdR/PA;Ljava/lang/Object;Landroidx/concurrent/futures/CU$xfY;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LQdR/PA;Ljava/lang/Object;)Lcom/google/common/util/concurrent/XSt;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/xfY;

    invoke-direct {v0, p0, p1}, Ll/xfY;-><init>(LQdR/PA;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CU;->hUw(Landroidx/concurrent/futures/CU$CU;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p0

    const-string p1, "getFuture { completer ->\u2026      }\n        tag\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final x(LQdR/PA;Ljava/lang/Object;Landroidx/concurrent/futures/CU$xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "$this_asListenableFuture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/A$xfY;

    invoke-direct {v0, p2, p0}, Ll/A$xfY;-><init>(Landroidx/concurrent/futures/CU$xfY;LQdR/PA;)V

    invoke-interface {p0, v0}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    return-object p1
.end method
