.class public abstract LX8/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LQdR/mfz;->hUw(Ljava/lang/ThreadLocal;Ljava/lang/Object;)LQdR/Eo;

    move-result-object p0

    return-object p0
.end method

.method public static final j()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method
