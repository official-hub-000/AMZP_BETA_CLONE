.class public abstract LjKW/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LjKW/CU;

    invoke-direct {v0, p0, p1, p2, p3}, LjKW/CU;-><init>(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)V

    return-object v0
.end method

.method public static synthetic j(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    sget-object p2, LjKW/xfY$xfY;->j:LjKW/xfY$xfY;

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {v0, p4, v0}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p4

    invoke-virtual {p3, p4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p3

    :cond_2
    invoke-static {p0, p1, p2, p3}, LjKW/xfY;->hUw(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object p0

    return-object p0
.end method
