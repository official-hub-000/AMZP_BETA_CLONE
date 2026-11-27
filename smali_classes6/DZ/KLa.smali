.class public abstract LDZ/KLa;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LaT/h;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LaT/h;->lka()Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(LaT/h;)Z
    .locals 0

    invoke-static {p0}, LDZ/KLa;->cD(LaT/h;)Z

    move-result p0

    return p0
.end method

.method public static final j(LDZ/Zv9;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LDZ/LxM;

    invoke-direct {v0}, LDZ/LxM;-><init>()V

    invoke-interface {p0, p1, v0, p2}, LDZ/Zv9;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
