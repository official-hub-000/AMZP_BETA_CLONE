.class public abstract LY6N/t;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LJt4/V;LG1/A;)LJt4/V;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    sget-object v1, LJt4/D$xfY;->hUw:LJt4/D$xfY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LJt4/A;->j(LG1/A;LJt4/V;)LJt4/V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LY6N/t;->hUw(LJt4/V;LG1/A;)LJt4/V;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p0}, LJt4/V;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LJt4/V;->H(I)LJt4/V;

    move-result-object p0

    invoke-static {p0, p1}, LY6N/t;->hUw(LJt4/V;LG1/A;)LJt4/V;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final j(Lkotlinx/serialization/json/A;LJt4/V;)LY6N/gs;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    instance-of v1, v0, LJt4/h;

    if-eqz v1, :cond_0

    sget-object p0, LY6N/gs;->X:LY6N/gs;

    return-object p0

    :cond_0
    sget-object v1, LJt4/Zv9$A;->hUw:LJt4/Zv9$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LY6N/gs;->q:LY6N/gs;

    return-object p0

    :cond_1
    sget-object v1, LJt4/Zv9$CU;->hUw:LJt4/Zv9$CU;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    invoke-virtual {p0}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object v0

    invoke-static {p1, v0}, LY6N/t;->hUw(LJt4/V;LG1/A;)LJt4/V;

    move-result-object p1

    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    instance-of v1, v0, LJt4/XSt;

    if-nez v1, :cond_4

    sget-object v1, LJt4/D$A;->hUw:LJt4/D$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/cY;->cD()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LY6N/gs;->q:LY6N/gs;

    return-object p0

    :cond_3
    invoke-static {p1}, LY6N/nn;->x(LJt4/V;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    sget-object p0, LY6N/gs;->H:LY6N/gs;

    return-object p0

    :cond_5
    sget-object p0, LY6N/gs;->x:LY6N/gs;

    return-object p0
.end method
