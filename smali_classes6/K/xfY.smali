.class public abstract LK/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/String;Lwkb/uZ5;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)Lkotlin/properties/ReadOnlyProperty;
    .locals 7

    const-string v0, "fileName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LK/CU;

    new-instance v3, LK/h;

    invoke-direct {v3, p1}, LK/h;-><init>(Lwkb/uZ5;)V

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LK/CU;-><init>(Ljava/lang/String;LP/CU;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)V

    return-object v1
.end method

.method public static synthetic j(Ljava/lang/String;Lwkb/uZ5;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    sget-object p3, LK/xfY$xfY;->j:LK/xfY$xfY;

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p4

    const/4 p5, 0x1

    invoke-static {v0, p5, v0}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p5

    invoke-virtual {p4, p5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p4

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LK/xfY;->hUw(Ljava/lang/String;Lwkb/uZ5;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object p0

    return-object p0
.end method
