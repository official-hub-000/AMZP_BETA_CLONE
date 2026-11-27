.class public abstract LS1F/soy;
.super Ljava/lang/Object;


# direct methods
.method public static final cD([LS1F/I8;LS1F/TX;LS1F/TX;)LS1F/TX;
    .locals 7

    invoke-static {}, LR/c;->hUw()LR/cY;

    move-result-object v0

    invoke-virtual {v0}, LR/cY;->cLW()LR/cY$xfY;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, LS1F/I8;->j()LS1F/q;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.ProvidableCompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LS1F/EiH;

    invoke-virtual {v3}, LS1F/I8;->hUw()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p1, v4}, LS1F/soy;->hUw(LS1F/TX;LS1F/q;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/S;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LS1F/EiH;->j(LS1F/I8;LS1F/S;)LS1F/S;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LS1F/TX$xfY;->build()LS1F/TX;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LS1F/TX;LS1F/q;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final j(LS1F/TX;LS1F/q;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LS1F/q;->hUw()LS1F/S;

    move-result-object v0

    :cond_0
    check-cast v0, LS1F/S;

    invoke-interface {v0, p0}, LS1F/S;->hUw(LS1F/TX;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x([LS1F/I8;LS1F/TX;LS1F/TX;ILjava/lang/Object;)LS1F/TX;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    invoke-static {}, LR/c;->hUw()LR/cY;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, LS1F/soy;->cD([LS1F/I8;LS1F/TX;LS1F/TX;)LS1F/TX;

    move-result-object p0

    return-object p0
.end method
