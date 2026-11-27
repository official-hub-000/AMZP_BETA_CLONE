.class public abstract LPw/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LQdR/d;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function2;)LQdR/fS;
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p0

    new-instance p2, LPw/XSt$xfY;

    invoke-direct {p2, p1}, LPw/XSt$xfY;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {p0, p2}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    new-instance p2, LPw/h;

    invoke-direct {p2, p0}, LPw/h;-><init>(LQdR/fS;)V

    invoke-virtual {p1, p2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-object p0
.end method

.method public static synthetic hUw(LQdR/fS;)V
    .locals 0

    invoke-static {p0}, LPw/XSt;->x(LQdR/fS;)V

    return-void
.end method

.method public static final synthetic j(LQdR/d;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function2;)LQdR/fS;
    .locals 0

    invoke-static {p0, p1, p2}, LPw/XSt;->cD(LQdR/d;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function2;)LQdR/fS;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LQdR/fS;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
