.class public abstract LAP/A;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LAP/d;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, LAP/d;->x()I

    move-result p0

    invoke-static {p1, p0}, LzEz/c;->X(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final synthetic hUw(LAP/d;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1}, LAP/A;->cD(LAP/d;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LAP/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LAP/A;->x(LAP/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LAP/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    invoke-virtual {p0}, LAP/d;->x()I

    move-result v1

    new-instance v2, LAP/A$xfY;

    invoke-direct {v2, v0, p0}, LAP/A$xfY;-><init>(LQdR/Zv9;LAP/d;)V

    const/4 p0, 0x0

    invoke-static {p1, v1, v2, p0}, LzEz/c;->uKP(Landroid/content/Context;ILzEz/c$XSt;Landroid/os/Handler;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method
