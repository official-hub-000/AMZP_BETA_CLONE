.class public abstract LJt4/A;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LJt4/V;Lkotlin/reflect/KClass;)LJt4/V;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJt4/CU;

    invoke-direct {v0, p0, p1}, LJt4/CU;-><init>(LJt4/V;Lkotlin/reflect/KClass;)V

    return-object v0
.end method

.method public static final hUw(LJt4/V;)Lkotlin/reflect/KClass;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJt4/CU;

    if-eqz v0, :cond_0

    check-cast p0, LJt4/CU;

    iget-object p0, p0, LJt4/CU;->j:Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    instance-of v0, p0, Lyz/Xat;

    if-eqz v0, :cond_1

    check-cast p0, Lyz/Xat;

    invoke-virtual {p0}, Lyz/Xat;->uKP()LJt4/V;

    move-result-object p0

    invoke-static {p0}, LJt4/A;->hUw(LJt4/V;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(LG1/A;LJt4/V;)LJt4/V;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJt4/A;->hUw(LJt4/V;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, LG1/A;->cD(LG1/A;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lsn2/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
