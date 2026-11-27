.class public abstract Landroidx/lifecycle/F;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/lifecycle/VI;)LrKn/V;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/F$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/F$xfY;-><init>(Landroidx/lifecycle/VI;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->q(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    invoke-static {p0}, LrKn/c;->cLW(LrKn/V;)LrKn/V;

    move-result-object p0

    return-object p0
.end method
