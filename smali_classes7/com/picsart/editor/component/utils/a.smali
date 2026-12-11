.class public abstract Lcom/picsart/editor/component/utils/a;
.super Ljava/lang/Object;


# direct methods
.method public static varargs a([I)I
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, p0, v3

    invoke-static {v4}, Lmyobfuscated/v1/d;->f(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    if-nez v2, :cond_3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_3
    int-to-double v2, v2

    div-double/2addr v0, v2

    :goto_2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    const/high16 p0, -0x1000000

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1}, Lmyobfuscated/Rw/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_1

    const-class p1, Lmyobfuscated/yp/a;

    const/16 v0, 0xc

    invoke-static {p0, p1, v1, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/yp/a;

    new-instance p1, Lcom/picsart/editor/component/utils/AddObjectUtils$fontsForShopFailure$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/editor/component/utils/AddObjectUtils$fontsForShopFailure$1;-><init>(Lmyobfuscated/yp/a;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    :cond_1
    return-object p1
.end method
