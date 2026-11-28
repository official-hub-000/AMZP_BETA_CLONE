.class public final Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;->u0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static final c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;->q()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->g(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->f(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 2

    invoke-static {p0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->z()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final f(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;->u0()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "{}"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final g(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;->u0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final h(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 3

    instance-of v0, p0, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->L0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final i(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 2

    instance-of v0, p0, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
