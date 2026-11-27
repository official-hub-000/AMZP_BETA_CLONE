.class public abstract LLz/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LY/h;Lkotlin/jvm/functions/Function1;)LY/xfY;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYcT/CU;->R6:LY/xfY$CU;

    const-string v1, "CREATION_CALLBACK_KEY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLz/xfY$xfY;

    invoke-direct {v1, p1}, LLz/xfY$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final j(LY/xfY;Lkotlin/jvm/functions/Function1;)LY/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY/h;

    invoke-direct {v0, p0}, LY/h;-><init>(LY/xfY;)V

    invoke-static {v0, p1}, LLz/xfY;->hUw(LY/h;Lkotlin/jvm/functions/Function1;)LY/xfY;

    move-result-object p0

    return-object p0
.end method
