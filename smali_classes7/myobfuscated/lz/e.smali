.class public final Lmyobfuscated/lz/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/L1/j;
.implements Lmyobfuscated/n/b;
.implements Lmyobfuscated/n20/b;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/ij/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lz/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lz/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmyobfuscated/wM/n;)Lmyobfuscated/m20/m;
    .locals 10

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/wM/f;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/m20/f;

    check-cast p0, Lmyobfuscated/wM/f;

    iget-object v2, p0, Lmyobfuscated/wM/n;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->e()Z

    move-result v7

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/wM/f;->h:Ljava/util/ArrayList;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/m20/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lmyobfuscated/wM/h;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/m20/l;

    check-cast p0, Lmyobfuscated/wM/h;

    iget-object v6, p0, Lmyobfuscated/wM/n;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->e()Z

    move-result v8

    iget-object v7, p0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    iget-object v0, p0, Lmyobfuscated/wM/h;->h:Lmyobfuscated/Du/c;

    sget-object v4, Lmyobfuscated/wM/h;->j:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-virtual {v0, p0, v5}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v5, p0, Lmyobfuscated/wM/h;->i:Lmyobfuscated/Du/c;

    const/4 v9, 0x1

    aget-object v4, v4, v9

    invoke-virtual {v5, p0, v4}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Number;

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/m20/l;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lmyobfuscated/wM/l;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/m20/A;

    check-cast p0, Lmyobfuscated/wM/l;

    iget-object v4, p0, Lmyobfuscated/wM/n;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->e()Z

    move-result v6

    iget-object v5, p0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/m20/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lmyobfuscated/wM/i;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/m20/o;

    check-cast p0, Lmyobfuscated/wM/i;

    iget-object v4, p0, Lmyobfuscated/wM/n;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->e()Z

    move-result v6

    iget-object v5, p0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/graphics/PointF;

    const-string p0, "id"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "defaultValue"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/m20/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_3
    new-instance v2, Lmyobfuscated/m20/C;

    iget-object v5, p0, Lmyobfuscated/wM/n;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->e()Z

    move-result v7

    iget-object v6, p0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/m20/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static h(Landroid/graphics/PointF;)Lmyobfuscated/m20/n;
    .locals 2

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m20/n;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p0}, Lmyobfuscated/m20/n;-><init>(FF)V

    return-object v0
.end method

.method public static i(Landroid/util/SizeF;)Lmyobfuscated/m20/r;
    .locals 2

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m20/r;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/m20/r;-><init>(FF)V

    return-object v0
.end method

.method public static l(Lmyobfuscated/wM/m;)Lmyobfuscated/m20/B;
    .locals 5

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m20/B;

    iget-wide v1, p0, Lmyobfuscated/wM/m;->a:J

    iget-wide v3, p0, Lmyobfuscated/wM/m;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/m20/B;-><init>(JJ)V

    return-object v0
.end method

.method public static m(Landroid/graphics/Matrix;)[F
    .locals 6

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-array p0, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, v1, v2

    add-int/lit8 v5, v3, 0x1

    aput v4, p0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static o(Lmyobfuscated/o7/b;Ljava/lang/String;)Lmyobfuscated/p6/d;
    .locals 9

    const-string v0, "item"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/o7/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/p6/c;

    invoke-virtual {p0}, Lmyobfuscated/o7/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/o7/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v3, p0, p1}, Lmyobfuscated/p6/c;-><init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/o7/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/o7/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/o7/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v0, "premium"

    invoke-virtual {p0}, Lmyobfuscated/o7/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->PREMIUM:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->FREE:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/o7/b;->e()Lmyobfuscated/Oi/j;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object p0

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_2
    new-instance p0, Lmyobfuscated/Oi/j;

    invoke-direct {p0}, Lmyobfuscated/Oi/j;-><init>()V

    goto :goto_2

    :goto_3
    new-instance v1, Lmyobfuscated/p6/b;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/p6/b;-><init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;)V

    return-object v1
.end method

.method public static p(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 8

    const-string v0, "categories"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/a;->e(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o7/a;

    invoke-virtual {p1}, Lmyobfuscated/o7/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/o7/a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    new-instance v5, Lmyobfuscated/p6/a;

    invoke-direct {v5, v4, v2}, Lmyobfuscated/p6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/o7/a;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/o7/b;

    invoke-virtual {p1}, Lmyobfuscated/o7/a;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    invoke-static {v6, v7}, Lmyobfuscated/lz/e;->o(Lmyobfuscated/o7/b;Ljava/lang/String;)Lmyobfuscated/p6/d;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lmyobfuscated/p6/a;

    const-string v0, "default_hair_style_category"

    const-string v2, "default"

    invoke-direct {p0, v0, v2}, Lmyobfuscated/p6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/o7/b;

    const-string v2, "https://cdn140.picsart.com/88880974314811581859.png"

    invoke-static {v1, v2}, Lmyobfuscated/lz/e;->o(Lmyobfuscated/o7/b;Ljava/lang/String;)Lmyobfuscated/p6/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static q([F)Landroid/graphics/Matrix;
    .locals 1

    const-string v0, "dto"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v0
.end method

.method public static r(Lmyobfuscated/m20/r;)Landroid/util/SizeF;
    .locals 2

    const-string v0, "dto"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Lmyobfuscated/m20/r;->b()F

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/m20/r;->a()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static s(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const-string v0, "dto"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lmyobfuscated/m20/h;)Lmyobfuscated/l20/c;
    .locals 10

    const-string v0, "dto"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/l20/c;

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->a()Z

    move-result v9

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lmyobfuscated/m20/h;->f()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/l20/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static w(Lmyobfuscated/m20/B;)Lmyobfuscated/wM/m;
    .locals 5

    const-string v0, "dto"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wM/m;

    invoke-virtual {p0}, Lmyobfuscated/m20/B;->b()J

    move-result-wide v1

    invoke-virtual {p0}, Lmyobfuscated/m20/B;->a()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/wM/m;-><init>(JJ)V

    return-object v0
.end method

.method public static x(Lmyobfuscated/m20/m;)Lmyobfuscated/wM/n;
    .locals 9

    const-string v0, "dto"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/m20/f;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/wM/f;

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->c()Z

    move-result v6

    check-cast p0, Lmyobfuscated/m20/f;

    invoke-virtual {p0}, Lmyobfuscated/m20/C;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/m20/C;->e()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wM/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v1, Lmyobfuscated/wM/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_0
    instance-of v0, p0, Lmyobfuscated/m20/l;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/wM/h;

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->c()Z

    move-result v8

    check-cast p0, Lmyobfuscated/m20/l;

    invoke-virtual {p0}, Lmyobfuscated/m20/C;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {p0}, Lmyobfuscated/m20/C;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {p0}, Lmyobfuscated/m20/l;->g()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/m20/l;->f()Ljava/lang/Number;

    move-result-object v5

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/wM/h;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lmyobfuscated/m20/A;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/wM/l;

    const-string p0, "toString(...)"

    invoke-static {p0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "dummy"

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wM/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lmyobfuscated/m20/o;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/wM/i;

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->c()Z

    move-result v4

    check-cast p0, Lmyobfuscated/m20/o;

    invoke-virtual {p0}, Lmyobfuscated/m20/C;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lmyobfuscated/m20/C;->e()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/graphics/PointF;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wM/i;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lmyobfuscated/m20/C;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/wM/n;

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->c()Z

    move-result v6

    move-object v0, p0

    check-cast v0, Lmyobfuscated/m20/C;

    invoke-virtual {v0}, Lmyobfuscated/m20/C;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/m20/C;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/m20/m;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wM/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public B(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->DATA_MATRIX:Lcom/google/zxing/BarcodeFormat;

    move-object/from16 v3, p2

    if-ne v3, v2, :cond_34

    sget-object v2, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;->FORCE_NONE:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    sget-object v3, Lcom/google/zxing/EncodeHintType;->DATA_MATRIX_SHAPE:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    if-eqz v3, :cond_0

    move-object v2, v3

    :cond_0
    sget-object v3, Lcom/google/zxing/EncodeHintType;->MIN_SIZE:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_33

    sget-object v3, Lcom/google/zxing/EncodeHintType;->MAX_SIZE:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_32

    new-instance v1, Lmyobfuscated/oE/j;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lmyobfuscated/oE/j;-><init>(I)V

    new-instance v4, Lmyobfuscated/oE/j;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lmyobfuscated/oE/j;-><init>(I)V

    new-instance v5, Lmyobfuscated/oj/f;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lmyobfuscated/oj/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/oj/f;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lmyobfuscated/oj/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/oE/j;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lmyobfuscated/oE/j;-><init>(I)V

    new-instance v10, Lmyobfuscated/oE/j;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lmyobfuscated/oE/j;-><init>(I)V

    const/4 v11, 0x6

    new-array v12, v11, [Lmyobfuscated/oj/b;

    aput-object v1, v12, v6

    aput-object v4, v12, v8

    const/4 v1, 0x2

    aput-object v5, v12, v1

    const/4 v4, 0x3

    aput-object v7, v12, v4

    const/4 v5, 0x4

    aput-object v9, v12, v5

    const/4 v7, 0x5

    aput-object v10, v12, v7

    new-instance v9, Lmyobfuscated/oj/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    array-length v14, v10

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v14, v10

    move v15, v6

    :goto_0
    if-ge v15, v14, :cond_3

    aget-byte v3, v10, v15

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    const/16 v11, 0x3f

    if-ne v3, v11, :cond_2

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v11, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Message contains characters outside ISO-8859-1 encoding."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v11, 0x6

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;->FORCE_NONE:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    iput-object v3, v9, Lmyobfuscated/oj/c;->e:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v3, v9, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v9, Lmyobfuscated/oj/c;->b:I

    iget-object v4, v9, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    iput-object v2, v9, Lmyobfuscated/oj/c;->e:Ljava/lang/Object;

    const-string v10, "[)>\u001e05\u001d"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x7

    const-string v13, "\u001e\u0004"

    if-eqz v10, :cond_4

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v0, 0xec

    invoke-virtual {v9, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v1, v9, Lmyobfuscated/oj/c;->c:I

    iget v0, v9, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v0, v11

    iput v0, v9, Lmyobfuscated/oj/c;->a:I

    goto :goto_2

    :cond_4
    const-string v10, "[)>\u001e06\u001d"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xed

    invoke-virtual {v9, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v1, v9, Lmyobfuscated/oj/c;->c:I

    iget v0, v9, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v0, v11

    iput v0, v9, Lmyobfuscated/oj/c;->a:I

    :cond_5
    :goto_2
    move v0, v6

    :cond_6
    :goto_3
    invoke-virtual {v9}, Lmyobfuscated/oj/c;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    aget-object v10, v12, v0

    invoke-interface {v10, v9}, Lmyobfuscated/oj/b;->a(Lmyobfuscated/oj/c;)V

    iget v10, v9, Lmyobfuscated/oj/c;->b:I

    if-ltz v10, :cond_6

    iput v3, v9, Lmyobfuscated/oj/c;->b:I

    move v0, v10

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    invoke-virtual {v9, v12}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v12, v9, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/oj/e;

    iget v12, v12, Lmyobfuscated/oj/e;->b:I

    const/16 v13, 0xfe

    if-ge v10, v12, :cond_8

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v5, :cond_8

    invoke-virtual {v9, v13}, Lmyobfuscated/oj/c;->e(C)V

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v12, :cond_9

    const/16 v0, 0x81

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v12, :cond_b

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x95

    rem-int/lit16 v0, v0, 0xfd

    add-int/lit16 v9, v0, 0x82

    if-gt v9, v13, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v9, v0, -0x7c

    :goto_5
    int-to-char v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v2}, Lmyobfuscated/oj/e;->e(ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;)Lmyobfuscated/oj/e;

    move-result-object v2

    iget v4, v2, Lmyobfuscated/oj/e;->e:I

    iget v9, v2, Lmyobfuscated/oj/e;->d:I

    sget-object v10, Lmyobfuscated/oj/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    iget v12, v2, Lmyobfuscated/oj/e;->b:I

    iget v13, v2, Lmyobfuscated/oj/e;->c:I

    if-ne v10, v12, :cond_31

    new-instance v10, Ljava/lang/StringBuilder;

    add-int v14, v12, v13

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lmyobfuscated/oj/e;->c()I

    move-result v14

    if-ne v14, v8, :cond_c

    invoke-static {v13, v0}, Lmyobfuscated/oj/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->capacity()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    new-array v13, v14, [I

    new-array v15, v14, [I

    new-array v11, v14, [I

    move v7, v6

    :goto_6
    if-ge v7, v14, :cond_e

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v2, v5}, Lmyobfuscated/oj/e;->a(I)I

    move-result v17

    aput v17, v13, v7

    iget v1, v2, Lmyobfuscated/oj/e;->h:I

    aput v1, v15, v7

    aput v6, v11, v7

    if-lez v7, :cond_d

    add-int/lit8 v1, v7, -0x1

    aget v1, v11, v1

    aget v18, v13, v7

    add-int v1, v1, v18

    aput v1, v11, v7

    :cond_d
    move v7, v5

    const/4 v1, 0x2

    const/4 v5, 0x4

    goto :goto_6

    :cond_e
    move v1, v6

    :goto_7
    if-ge v1, v14, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    aget v7, v13, v1

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v7, v1

    :goto_8
    if-ge v7, v12, :cond_f

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v7, v14

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget v7, v15, v1

    invoke-static {v7, v5}, Lmyobfuscated/oj/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v7, v1

    move v11, v6

    :goto_9
    aget v18, v15, v1

    mul-int v6, v18, v14

    if-ge v7, v6, :cond_10

    add-int v6, v12, v7

    add-int/lit8 v18, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v10, v6, v11}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/2addr v7, v14

    move/from16 v11, v18

    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_11
    :goto_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ih/m;

    invoke-virtual {v2}, Lmyobfuscated/oj/e;->b()I

    move-result v5

    mul-int/2addr v5, v9

    invoke-virtual {v2}, Lmyobfuscated/oj/e;->d()I

    move-result v6

    mul-int/2addr v6, v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    iput v5, v1, Lmyobfuscated/Ih/m;->b:I

    iput v6, v1, Lmyobfuscated/Ih/m;->a:I

    mul-int v0, v5, v6

    new-array v0, v0, [B

    iput-object v0, v1, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    iget v0, v1, Lmyobfuscated/Ih/m;->b:I

    iget-object v3, v1, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    :goto_b
    if-ne v10, v6, :cond_12

    if-nez v11, :cond_12

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v6, -0x1

    const/4 v14, 0x0

    invoke-virtual {v1, v13, v14, v7, v8}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v15, 0x2

    invoke-virtual {v1, v13, v8, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v8, 0x3

    invoke-virtual {v1, v13, v15, v7, v8}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x2

    const/4 v8, 0x4

    invoke-virtual {v1, v14, v13, v7, v8}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v8, v5, -0x1

    const/4 v13, 0x5

    invoke-virtual {v1, v14, v8, v7, v13}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v13, 0x6

    const/4 v14, 0x1

    invoke-virtual {v1, v14, v8, v7, v13}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v13, 0x7

    invoke-virtual {v1, v15, v8, v7, v13}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v13, 0x3

    const/16 v14, 0x8

    invoke-virtual {v1, v13, v8, v7, v14}, Lmyobfuscated/Ih/m;->s(IIII)V

    move v7, v12

    :cond_12
    add-int/lit8 v8, v6, -0x2

    if-ne v10, v8, :cond_13

    if-nez v11, :cond_13

    rem-int/lit8 v12, v5, 0x4

    if-eqz v12, :cond_13

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v6, -0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v13, v14, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v15, 0x2

    invoke-virtual {v1, v8, v14, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v6, -0x1

    const/4 v15, 0x3

    invoke-virtual {v1, v13, v14, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x4

    const/4 v15, 0x4

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x3

    const/4 v15, 0x5

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x2

    const/4 v15, 0x6

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x1

    const/4 v15, 0x7

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/16 v14, 0x8

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v13, v7, v14}, Lmyobfuscated/Ih/m;->s(IIII)V

    move v7, v12

    :cond_13
    if-ne v10, v8, :cond_14

    if-nez v11, :cond_14

    rem-int/lit8 v12, v5, 0x8

    const/4 v15, 0x4

    if-ne v12, v15, :cond_14

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v6, -0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v13, v14, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v13, 0x2

    invoke-virtual {v1, v8, v14, v7, v13}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v6, -0x1

    const/4 v15, 0x3

    invoke-virtual {v1, v13, v14, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x2

    const/4 v15, 0x4

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x1

    const/4 v15, 0x5

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v14, 0x1

    const/4 v15, 0x6

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v14, 0x2

    const/4 v15, 0x7

    invoke-virtual {v1, v14, v13, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/16 v14, 0x8

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v13, v7, v14}, Lmyobfuscated/Ih/m;->s(IIII)V

    move v7, v12

    :cond_14
    add-int/lit8 v12, v6, 0x4

    if-ne v10, v12, :cond_15

    const/4 v15, 0x2

    if-ne v11, v15, :cond_15

    rem-int/lit8 v12, v5, 0x8

    if-nez v12, :cond_15

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v6, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v13, v14, v7, v15}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v15, v5, -0x1

    const/4 v14, 0x2

    invoke-virtual {v1, v13, v15, v7, v14}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v13, v5, -0x3

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v14, 0x3

    invoke-virtual {v1, v0, v13, v7, v14}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v14, v5, -0x2

    move-object/from16 v20, v2

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v14, v7, v2}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v15, v7, v2}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v13, v7, v0}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v13, 0x7

    invoke-virtual {v1, v2, v14, v7, v13}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/16 v14, 0x8

    invoke-virtual {v1, v2, v15, v7, v14}, Lmyobfuscated/Ih/m;->s(IIII)V

    move v7, v12

    goto :goto_c

    :cond_15
    move/from16 v16, v0

    move-object/from16 v20, v2

    const/4 v0, 0x6

    const/16 v14, 0x8

    :goto_c
    if-ge v10, v6, :cond_17

    if-ltz v11, :cond_17

    mul-int v2, v10, v16

    add-int/2addr v2, v11

    aget-byte v2, v3, v2

    if-ltz v2, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v1, v10, v11, v7}, Lmyobfuscated/Ih/m;->F(III)V

    move v7, v2

    :cond_17
    :goto_d
    add-int/lit8 v2, v10, -0x2

    add-int/lit8 v12, v11, 0x2

    if-ltz v2, :cond_19

    if-lt v12, v5, :cond_18

    goto :goto_e

    :cond_18
    move v10, v2

    move v11, v12

    goto :goto_c

    :cond_19
    :goto_e
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v11, v11, 0x5

    :goto_f
    if-ltz v10, :cond_1b

    if-ge v11, v5, :cond_1b

    mul-int v2, v10, v16

    add-int/2addr v2, v11

    aget-byte v2, v3, v2

    if-ltz v2, :cond_1a

    goto :goto_10

    :cond_1a
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v1, v10, v11, v7}, Lmyobfuscated/Ih/m;->F(III)V

    move v7, v2

    :cond_1b
    :goto_10
    add-int/lit8 v2, v10, 0x2

    add-int/lit8 v12, v11, -0x2

    if-ge v2, v6, :cond_1d

    if-gez v12, :cond_1c

    goto :goto_11

    :cond_1c
    move v10, v2

    move v11, v12

    goto :goto_f

    :cond_1d
    :goto_11
    add-int/lit8 v10, v10, 0x5

    add-int/lit8 v11, v11, -0x1

    if-lt v10, v6, :cond_30

    if-lt v11, v5, :cond_30

    add-int/lit8 v0, v5, -0x1

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    mul-int v1, v6, v16

    add-int/2addr v1, v0

    aget-byte v1, v3, v1

    if-ltz v1, :cond_1e

    goto :goto_12

    :cond_1e
    mul-int v6, v6, v16

    add-int/2addr v6, v0

    int-to-byte v0, v15

    aput-byte v0, v3, v6

    const/16 v17, 0x2

    add-int/lit8 v5, v5, -0x2

    mul-int v8, v8, v16

    add-int/2addr v8, v5

    aput-byte v0, v3, v8

    :goto_12
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v0

    mul-int/2addr v0, v9

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->d()I

    move-result v1

    mul-int/2addr v1, v4

    new-instance v2, Lmyobfuscated/Gl0/y;

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v5

    mul-int/2addr v5, v9

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v6

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->d()I

    move-result v6

    mul-int/2addr v6, v4

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->d()I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    const/4 v13, 0x7

    invoke-direct {v2, v5, v6, v13}, Lmyobfuscated/Gl0/y;-><init>(III)V

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v1, :cond_29

    rem-int v6, v14, v4

    if-nez v6, :cond_21

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_14
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v10

    mul-int/2addr v10, v9

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v11

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v10, v11

    if-ge v7, v10, :cond_20

    rem-int/lit8 v10, v7, 0x2

    if-nez v10, :cond_1f

    move/from16 v10, v18

    goto :goto_15

    :cond_1f
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v2, v8, v5, v10}, Lmyobfuscated/Gl0/y;->p(IIZ)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v18, 0x1

    goto :goto_14

    :cond_20
    add-int/lit8 v5, v5, 0x1

    :cond_21
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_16
    if-ge v7, v0, :cond_26

    rem-int v10, v7, v9

    const/4 v15, 0x1

    if-nez v10, :cond_22

    invoke-virtual {v2, v8, v5, v15}, Lmyobfuscated/Gl0/y;->p(IIZ)V

    add-int/lit8 v8, v8, 0x1

    :cond_22
    mul-int v11, v14, v16

    add-int/2addr v11, v7

    aget-byte v11, v3, v11

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_17

    :cond_23
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v2, v8, v5, v11}, Lmyobfuscated/Gl0/y;->p(IIZ)V

    add-int/lit8 v11, v8, 0x1

    add-int/lit8 v12, v9, -0x1

    if-ne v10, v12, :cond_25

    rem-int/lit8 v10, v14, 0x2

    if-nez v10, :cond_24

    const/4 v10, 0x1

    goto :goto_18

    :cond_24
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v2, v11, v5, v10}, Lmyobfuscated/Gl0/y;->p(IIZ)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_19

    :cond_25
    move v8, v11

    :goto_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_26
    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v4, -0x1

    if-ne v6, v8, :cond_28

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1a
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v10

    mul-int/2addr v10, v9

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/oj/e;->b()I

    move-result v11

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int/2addr v10, v11

    if-ge v6, v10, :cond_27

    invoke-virtual {v2, v8, v7, v15}, Lmyobfuscated/Gl0/y;->p(IIZ)V

    add-int/2addr v8, v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_27
    add-int/lit8 v5, v5, 0x2

    goto :goto_1b

    :cond_28
    move v5, v7

    :goto_1b
    add-int/lit8 v14, v14, 0x1

    const/16 v18, 0x1

    goto/16 :goto_13

    :cond_29
    iget v0, v2, Lmyobfuscated/Gl0/y;->b:I

    iget v1, v2, Lmyobfuscated/Gl0/y;->c:I

    const/16 v3, 0xc8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int v6, v4, v0

    div-int v7, v5, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v7, v0, v6

    sub-int/2addr v4, v7

    const/16 v17, 0x2

    div-int/lit8 v14, v4, 0x2

    mul-int v4, v1, v6

    sub-int/2addr v5, v4

    div-int/lit8 v4, v5, 0x2

    if-lt v3, v1, :cond_2b

    if-ge v3, v0, :cond_2a

    goto :goto_1c

    :cond_2a
    new-instance v5, Lmyobfuscated/lj/b;

    invoke-direct {v5, v3, v3}, Lmyobfuscated/lj/b;-><init>(II)V

    move v3, v14

    move v14, v4

    goto :goto_1d

    :cond_2b
    :goto_1c
    new-instance v5, Lmyobfuscated/lj/b;

    invoke-direct {v5, v0, v1}, Lmyobfuscated/lj/b;-><init>(II)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_1d
    iget-object v4, v5, Lmyobfuscated/lj/b;->d:[I

    array-length v7, v4

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v7, :cond_2c

    const/16 v19, 0x0

    aput v19, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_2c
    const/16 v19, 0x0

    move v4, v14

    move/from16 v14, v19

    :goto_1f
    if-ge v14, v1, :cond_2f

    move v8, v3

    move/from16 v7, v19

    :goto_20
    if-ge v7, v0, :cond_2e

    invoke-virtual {v2, v7, v14}, Lmyobfuscated/Gl0/y;->d(II)B

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_2d

    invoke-virtual {v5, v8, v4, v6, v6}, Lmyobfuscated/lj/b;->d(IIII)V

    :cond_2d
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v6

    goto :goto_20

    :cond_2e
    const/4 v15, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/2addr v4, v6

    goto :goto_1f

    :cond_2f
    return-object v5

    :cond_30
    const/4 v13, 0x7

    const/4 v15, 0x1

    const/16 v17, 0x2

    const/16 v19, 0x0

    move v8, v15

    move/from16 v0, v16

    move-object/from16 v2, v20

    goto/16 :goto_b

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The number of codewords does not match the selected symbol"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only encode DATA_MATRIX, but got "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Lmyobfuscated/n4/a;
    .locals 1

    new-instance v0, Lmyobfuscated/n4/a;

    invoke-direct {v0, p0}, Lmyobfuscated/n4/a;-><init>(Lmyobfuscated/lz/e;)V

    return-object v0
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/lz/e;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nO/t;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/nO/q0;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "oldState"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    iget-object v4, v2, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    iget v5, v2, Lmyobfuscated/nO/q0;->l:I

    iget-boolean v6, v2, Lmyobfuscated/nO/q0;->k:Z

    sget-object v7, Lmyobfuscated/nO/k;->a:Lmyobfuscated/nO/k;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_b

    :cond_0
    instance-of v7, v1, Lmyobfuscated/nO/j;

    if-eqz v7, :cond_1

    goto/16 :goto_b

    :cond_1
    instance-of v7, v1, Lmyobfuscated/nO/n;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_6

    check-cast v1, Lmyobfuscated/nO/n;

    iget-object v6, v1, Lmyobfuscated/nO/n;->a:Lmyobfuscated/JN/o;

    iget-object v3, v6, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lmyobfuscated/JN/n;->d:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_0
    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v7, v4

    if-eqz v3, :cond_4

    iget-object v8, v3, Lmyobfuscated/JN/n;->c:Ljava/lang/String;

    :cond_4
    iget-boolean v13, v1, Lmyobfuscated/nO/n;->b:Z

    iget v14, v1, Lmyobfuscated/nO/n;->c:I

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/JN/n;->d:Ljava/util/List;

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JN/m;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lmyobfuscated/JN/m;->b:Z

    if-ne v3, v10, :cond_5

    iget-boolean v1, v1, Lmyobfuscated/nO/n;->b:Z

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v10, v9

    :goto_1
    const/16 v24, 0x0

    const v25, 0x3ff347

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_6
    instance-of v7, v1, Lmyobfuscated/nO/E;

    if-eqz v7, :cond_9

    check-cast v1, Lmyobfuscated/nO/E;

    iget v1, v1, Lmyobfuscated/nO/E;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v1, v4, :cond_8

    :goto_2
    move-object/from16 v20, v3

    goto :goto_3

    :cond_8
    move-object/from16 v20, v8

    :goto_3
    const/16 v24, 0x0

    const v25, 0x3effff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_9
    instance-of v7, v1, Lmyobfuscated/nO/d;

    if-eqz v7, :cond_b

    check-cast v1, Lmyobfuscated/nO/d;

    iget v3, v1, Lmyobfuscated/nO/d;->a:I

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JN/m;

    if-eqz v3, :cond_a

    iget-boolean v3, v3, Lmyobfuscated/JN/m;->b:Z

    if-ne v3, v10, :cond_a

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move v10, v9

    :goto_4
    iget v14, v1, Lmyobfuscated/nO/d;->a:I

    const/16 v24, 0x0

    const v25, 0x3ff63f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_b
    instance-of v7, v1, Lmyobfuscated/nO/e;

    if-eqz v7, :cond_c

    check-cast v1, Lmyobfuscated/nO/e;

    iget-object v15, v1, Lmyobfuscated/nO/e;->a:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    const/16 v24, 0x0

    const v25, 0x3fefff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_c
    instance-of v7, v1, Lmyobfuscated/nO/i;

    if-eqz v7, :cond_11

    if-nez v6, :cond_d

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/JN/m;

    if-eqz v4, :cond_e

    iget-boolean v5, v4, Lmyobfuscated/JN/m;->b:Z

    if-nez v5, :cond_e

    iget-boolean v4, v4, Lmyobfuscated/JN/m;->c:Z

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Lmyobfuscated/nO/i;

    iget v4, v4, Lmyobfuscated/nO/i;->a:I

    const/16 v5, 0x64

    if-eq v4, v5, :cond_d

    goto :goto_5

    :cond_d
    move v10, v9

    :cond_e
    :goto_5
    if-eqz v3, :cond_10

    check-cast v1, Lmyobfuscated/nO/i;

    iget v1, v1, Lmyobfuscated/nO/i;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Lmyobfuscated/EA/d;->a(Lmyobfuscated/EA/f;Ljava/lang/Integer;)Lmyobfuscated/EA/d;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v12, v1

    goto :goto_7

    :cond_10
    :goto_6
    move-object v12, v3

    :goto_7
    const/16 v24, 0x0

    const v25, 0x3ffd7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_11
    instance-of v3, v1, Lmyobfuscated/nO/h;

    const/4 v7, 0x5

    if-eqz v3, :cond_14

    if-nez v6, :cond_12

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JN/m;

    if-eqz v3, :cond_13

    iget-boolean v4, v3, Lmyobfuscated/JN/m;->b:Z

    if-nez v4, :cond_13

    iget-boolean v3, v3, Lmyobfuscated/JN/m;->c:Z

    if-eqz v3, :cond_12

    move-object v3, v1

    check-cast v3, Lmyobfuscated/nO/h;

    iget v3, v3, Lmyobfuscated/nO/h;->a:I

    if-eq v3, v7, :cond_12

    goto :goto_8

    :cond_12
    move v10, v9

    :cond_13
    :goto_8
    check-cast v1, Lmyobfuscated/nO/h;

    iget v1, v1, Lmyobfuscated/nO/h;->a:I

    const/16 v24, 0x0

    const v25, 0x3fbf7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v18, v1

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_14
    instance-of v3, v1, Lmyobfuscated/nO/s;

    if-eqz v3, :cond_17

    if-nez v6, :cond_15

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JN/m;

    if-eqz v3, :cond_16

    iget-boolean v4, v3, Lmyobfuscated/JN/m;->b:Z

    if-nez v4, :cond_16

    iget-boolean v3, v3, Lmyobfuscated/JN/m;->c:Z

    if-eqz v3, :cond_15

    move-object v3, v1

    check-cast v3, Lmyobfuscated/nO/s;

    iget v3, v3, Lmyobfuscated/nO/s;->a:I

    if-gt v7, v3, :cond_16

    const/4 v4, 0x7

    if-ge v3, v4, :cond_16

    :cond_15
    move v10, v9

    :cond_16
    check-cast v1, Lmyobfuscated/nO/s;

    iget v1, v1, Lmyobfuscated/nO/s;->a:I

    const/16 v24, 0x0

    const v25, 0x3f7f7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v1

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_17
    sget-object v3, Lmyobfuscated/nO/a;->a:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_b

    :cond_18
    instance-of v3, v1, Lmyobfuscated/nO/b;

    if-eqz v3, :cond_19

    check-cast v1, Lmyobfuscated/nO/b;

    iget-object v12, v1, Lmyobfuscated/nO/b;->a:Lmyobfuscated/EA/d;

    invoke-virtual {v12}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    const/16 v24, 0x0

    const v25, 0x3dfdff

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_19
    instance-of v3, v1, Lmyobfuscated/nO/A;

    if-eqz v3, :cond_1a

    goto/16 :goto_b

    :cond_1a
    instance-of v3, v1, Lmyobfuscated/nO/l;

    if-eqz v3, :cond_1b

    goto/16 :goto_b

    :cond_1b
    instance-of v3, v1, Lmyobfuscated/nO/c;

    if-eqz v3, :cond_1c

    check-cast v1, Lmyobfuscated/nO/c;

    iget-wide v3, v1, Lmyobfuscated/nO/c;->a:J

    const/16 v24, 0x0

    const v25, 0x3fdfff

    move-wide/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_1c
    instance-of v3, v1, Lmyobfuscated/nO/B;

    if-eqz v3, :cond_1d

    goto/16 :goto_b

    :cond_1d
    instance-of v3, v1, Lmyobfuscated/nO/r;

    if-eqz v3, :cond_1f

    iget-boolean v3, v2, Lmyobfuscated/nO/q0;->h:Z

    if-eqz v3, :cond_1e

    move-object v3, v1

    check-cast v3, Lmyobfuscated/nO/r;

    iget-boolean v3, v3, Lmyobfuscated/nO/r;->a:Z

    if-nez v3, :cond_1e

    goto :goto_9

    :cond_1e
    move v10, v9

    :goto_9
    check-cast v1, Lmyobfuscated/nO/r;

    iget-boolean v13, v1, Lmyobfuscated/nO/r;->a:Z

    const/16 v24, 0x0

    const v25, 0x3ffb7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_1f
    sget-object v3, Lmyobfuscated/nO/a;->h:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v24, 0x0

    const v25, 0x3fffbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_20
    instance-of v3, v1, Lmyobfuscated/nO/g;

    if-eqz v3, :cond_21

    check-cast v1, Lmyobfuscated/nO/g;

    iget-boolean v11, v1, Lmyobfuscated/nO/g;->a:Z

    const/16 v24, 0x0

    const v25, 0x3ffebf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_21
    sget-object v3, Lmyobfuscated/nO/a;->i:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto/16 :goto_b

    :cond_22
    sget-object v3, Lmyobfuscated/nO/y;->a:Lmyobfuscated/nO/y;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v1, v2, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-eqz v6, :cond_23

    const-string v3, "success_screen_subscribed"

    goto :goto_a

    :cond_23
    const-string v3, "success_screen_not_subscribed"

    :goto_a
    invoke-static {v1, v3}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;)Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x3ffffb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_24
    sget-object v3, Lmyobfuscated/nO/a;->c:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v24, 0x0

    const v25, 0x3bffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_25
    instance-of v3, v1, Lmyobfuscated/nO/o;

    if-eqz v3, :cond_26

    check-cast v1, Lmyobfuscated/nO/o;

    iget-object v1, v1, Lmyobfuscated/nO/o;->a:Ljava/util/List;

    const/16 v24, 0x0

    const v25, 0x37ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_26
    instance-of v3, v1, Lmyobfuscated/nO/m;

    if-eqz v3, :cond_27

    goto/16 :goto_b

    :cond_27
    instance-of v3, v1, Lmyobfuscated/nO/p;

    if-eqz v3, :cond_28

    check-cast v1, Lmyobfuscated/nO/p;

    iget-object v3, v1, Lmyobfuscated/nO/p;->a:Lmyobfuscated/dT/c;

    iget-object v1, v1, Lmyobfuscated/nO/p;->b:Lmyobfuscated/dT/h;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const v25, 0x2fffff

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_28
    sget-object v3, Lmyobfuscated/nO/a;->g:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_b

    :cond_29
    instance-of v3, v1, Lmyobfuscated/nO/q;

    if-eqz v3, :cond_2a

    check-cast v1, Lmyobfuscated/nO/q;

    iget-object v3, v1, Lmyobfuscated/nO/q;->a:Lmyobfuscated/dT/e;

    iget-object v1, v1, Lmyobfuscated/nO/q;->b:Lmyobfuscated/dT/h;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x1fffff

    const/4 v3, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_2a
    instance-of v3, v1, Lmyobfuscated/nO/v;

    if-eqz v3, :cond_2b

    goto/16 :goto_b

    :cond_2b
    instance-of v3, v1, Lmyobfuscated/nO/w;

    if-eqz v3, :cond_2c

    goto/16 :goto_b

    :cond_2c
    sget-object v3, Lmyobfuscated/nO/a;->d:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v24, 0x0

    const v25, 0x2fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_2d
    sget-object v3, Lmyobfuscated/nO/a;->e:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v24, 0x0

    const v25, 0x1fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto/16 :goto_b

    :cond_2e
    sget-object v3, Lmyobfuscated/nO/C;->a:Lmyobfuscated/nO/C;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto/16 :goto_b

    :cond_2f
    sget-object v3, Lmyobfuscated/nO/x;->a:Lmyobfuscated/nO/x;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto/16 :goto_b

    :cond_30
    sget-object v3, Lmyobfuscated/nO/D;->a:Lmyobfuscated/nO/D;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_b

    :cond_31
    sget-object v3, Lmyobfuscated/nO/u;->a:Lmyobfuscated/nO/u;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_b

    :cond_32
    sget-object v3, Lmyobfuscated/nO/z;->a:Lmyobfuscated/nO/z;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v24, 0x0

    const v25, 0x3fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    goto :goto_b

    :cond_33
    sget-object v3, Lmyobfuscated/nO/a;->f:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_b

    :cond_34
    sget-object v3, Lmyobfuscated/nO/a;->b:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_b

    :cond_35
    instance-of v3, v1, Lmyobfuscated/nO/f;

    if-eqz v3, :cond_36

    iget-object v4, v2, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    check-cast v1, Lmyobfuscated/nO/f;

    iget-object v3, v1, Lmyobfuscated/nO/f;->a:Lmyobfuscated/NN/f;

    const/16 v24, 0x0

    const v25, 0x3ffffc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lmyobfuscated/nO/q0;->a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;

    move-result-object v2

    :goto_b
    return-object v2

    :cond_36
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nH/d;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/nH/i;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "oldState"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lmyobfuscated/nH/b;

    if-eqz v3, :cond_37

    check-cast v1, Lmyobfuscated/nH/b;

    iget-object v3, v1, Lmyobfuscated/nH/b;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/nH/b;->b:Ljava/lang/String;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmyobfuscated/nH/i;->a(Lmyobfuscated/nH/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/jH/a;Lkotlin/Pair;I)Lmyobfuscated/nH/i;

    move-result-object v2

    goto :goto_c

    :cond_37
    instance-of v3, v1, Lmyobfuscated/nH/a;

    if-eqz v3, :cond_38

    check-cast v1, Lmyobfuscated/nH/a;

    iget-object v6, v1, Lmyobfuscated/nH/a;->a:Lmyobfuscated/jH/a;

    iget-object v7, v1, Lmyobfuscated/nH/a;->b:Lkotlin/Pair;

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lmyobfuscated/nH/i;->a(Lmyobfuscated/nH/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/jH/a;Lkotlin/Pair;I)Lmyobfuscated/nH/i;

    move-result-object v2

    goto :goto_c

    :cond_38
    instance-of v1, v1, Lmyobfuscated/nH/c;

    if-eqz v1, :cond_39

    :goto_c
    return-object v2

    :cond_39
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/lz/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/wM/m;

    invoke-static {p1}, Lmyobfuscated/lz/e;->l(Lmyobfuscated/wM/m;)Lmyobfuscated/m20/B;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/l20/j;

    invoke-virtual {p0, p1}, Lmyobfuscated/lz/e;->j(Lmyobfuscated/l20/j;)Lmyobfuscated/m20/y;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/util/SizeF;

    invoke-static {p1}, Lmyobfuscated/lz/e;->i(Landroid/util/SizeF;)Lmyobfuscated/m20/r;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/wM/k;

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/m20/q;

    iget-object v2, p1, Lmyobfuscated/wM/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wM/k;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/wM/k;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/wM/k;->d:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/wM/k;->e:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/wM/k;->f:Ljava/lang/String;

    const/16 v8, 0x40

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/m20/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3
    check-cast p1, Landroid/graphics/PointF;

    invoke-static {p1}, Lmyobfuscated/lz/e;->h(Landroid/graphics/PointF;)Lmyobfuscated/m20/n;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/wM/n;

    invoke-static {p1}, Lmyobfuscated/lz/e;->g(Lmyobfuscated/wM/n;)Lmyobfuscated/m20/m;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/lz/e;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/l20/c;

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/m20/h;

    iget-object v2, p1, Lmyobfuscated/l20/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l20/c;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/l20/c;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/l20/c;->d:Ljava/lang/String;

    iget-boolean v9, p1, Lmyobfuscated/l20/c;->e:Z

    iget-object v6, p1, Lmyobfuscated/l20/c;->f:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/l20/c;->g:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/l20/c;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/m20/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_7
    check-cast p1, Lmyobfuscated/wM/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/lz/e;->f(Lmyobfuscated/wM/g;)Lmyobfuscated/m20/g;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/l20/a;

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m20/a;

    iget-object v1, p1, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->getValue()I

    move-result v1

    iget-object p1, p1, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->getValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->getValue()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/m20/a;-><init>(III)V

    return-object v0

    :pswitch_9
    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {p1}, Lmyobfuscated/lz/e;->m(Landroid/graphics/Matrix;)[F

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmyobfuscated/wM/g;)Lmyobfuscated/m20/g;
    .locals 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/wM/g;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wM/n;

    invoke-static {v3}, Lmyobfuscated/lz/e;->g(Lmyobfuscated/wM/n;)Lmyobfuscated/m20/m;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/m20/g;

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/m20/g;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public j(Lmyobfuscated/l20/j;)Lmyobfuscated/m20/y;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "model"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/m20/y;

    iget-object v3, v0, Lmyobfuscated/l20/j;->a:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/m20/h;

    iget-object v6, v4, Lmyobfuscated/l20/c;->a:Ljava/lang/String;

    iget-object v7, v4, Lmyobfuscated/l20/c;->b:Ljava/lang/String;

    iget-object v8, v4, Lmyobfuscated/l20/c;->c:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/l20/c;->d:Ljava/lang/String;

    iget-boolean v13, v4, Lmyobfuscated/l20/c;->e:Z

    iget-object v10, v4, Lmyobfuscated/l20/c;->f:Ljava/lang/String;

    iget-object v11, v4, Lmyobfuscated/l20/c;->g:Ljava/lang/String;

    iget-object v12, v4, Lmyobfuscated/l20/c;->h:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/m20/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v5

    iget v5, v0, Lmyobfuscated/l20/j;->c:I

    iget v6, v0, Lmyobfuscated/l20/j;->d:I

    iget-boolean v7, v0, Lmyobfuscated/l20/j;->e:Z

    iget-boolean v8, v0, Lmyobfuscated/l20/j;->f:Z

    iget v9, v0, Lmyobfuscated/l20/j;->g:F

    iget v10, v0, Lmyobfuscated/l20/j;->h:I

    iget v11, v0, Lmyobfuscated/l20/j;->i:I

    iget-boolean v12, v0, Lmyobfuscated/l20/j;->j:Z

    iget-object v13, v0, Lmyobfuscated/l20/j;->k:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/l20/j;->l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lmyobfuscated/l20/j;->m:I

    iget-boolean v1, v0, Lmyobfuscated/l20/j;->n:Z

    move/from16 v16, v1

    iget v1, v0, Lmyobfuscated/l20/j;->o:I

    move/from16 v17, v1

    iget v1, v0, Lmyobfuscated/l20/j;->p:F

    move/from16 v18, v1

    iget-boolean v1, v0, Lmyobfuscated/l20/j;->q:Z

    move/from16 v19, v1

    iget v1, v0, Lmyobfuscated/l20/j;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lmyobfuscated/l20/j;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/l20/j;->t:Z

    move/from16 v22, v1

    iget v1, v0, Lmyobfuscated/l20/j;->u:I

    iget-boolean v0, v0, Lmyobfuscated/l20/j;->v:Z

    move/from16 v24, v0

    move/from16 v23, v1

    invoke-direct/range {v2 .. v24}, Lmyobfuscated/m20/y;-><init>(Ljava/lang/String;Lmyobfuscated/m20/h;IIZZFIIZLjava/lang/String;Ljava/lang/String;IZIFZIZZIZ)V

    return-object v2
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/lz/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/m20/B;

    invoke-static {p1}, Lmyobfuscated/lz/e;->w(Lmyobfuscated/m20/B;)Lmyobfuscated/wM/m;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/m20/y;

    invoke-virtual {p0, p1}, Lmyobfuscated/lz/e;->u(Lmyobfuscated/m20/y;)Lmyobfuscated/l20/j;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/m20/r;

    invoke-static {p1}, Lmyobfuscated/lz/e;->r(Lmyobfuscated/m20/r;)Landroid/util/SizeF;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/m20/q;

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wM/k;

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/m20/q;->g()Z

    move-result v6

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/wM/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lmyobfuscated/m20/n;

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lmyobfuscated/m20/n;->a()F

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/m20/n;->b()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :pswitch_4
    check-cast p1, Lmyobfuscated/m20/m;

    invoke-static {p1}, Lmyobfuscated/lz/e;->x(Lmyobfuscated/m20/m;)Lmyobfuscated/wM/n;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/lz/e;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/m20/h;

    invoke-static {p1}, Lmyobfuscated/lz/e;->t(Lmyobfuscated/m20/h;)Lmyobfuscated/l20/c;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/m20/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/lz/e;->v(Lmyobfuscated/m20/g;)Lmyobfuscated/wM/g;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/m20/a;

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l20/a;

    invoke-virtual {p1}, Lmyobfuscated/m20/a;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/ii/c;->m(I)Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/m20/a;->b()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/ii/c;->m(I)Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/m20/a;->a()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/ii/c;->m(I)Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/l20/a;-><init>(Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;)V

    return-object v0

    :pswitch_9
    check-cast p1, [F

    invoke-static {p1}, Lmyobfuscated/lz/e;->q([F)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()Lmyobfuscated/n9/B;
    .locals 1

    sget-object v0, Lmyobfuscated/n9/B;->b:Lmyobfuscated/n9/B;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/n9/B;->b:Lmyobfuscated/n9/B;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/n9/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n9/B;->b:Lmyobfuscated/n9/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public u(Lmyobfuscated/m20/y;)Lmyobfuscated/l20/j;
    .locals 3

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l20/j;

    invoke-direct {v0}, Lmyobfuscated/l20/j;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/l20/j;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->c()Lmyobfuscated/m20/h;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/lz/e;->t(Lmyobfuscated/m20/h;)Lmyobfuscated/l20/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->d()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->c:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->b()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->d:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->h()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->e:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->u()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->f:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->e()F

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->g:F

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->g()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->h:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->f()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->i:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->j()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->j:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l20/j;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/l20/j;->l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->o()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->m:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->i()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->n:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->l()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->o:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->m()F

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->p:F

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->k()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->q:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->s()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->r:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->r()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->s:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->t()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/l20/j;->t:Z

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->q()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l20/j;->u:I

    invoke-virtual {p1}, Lmyobfuscated/m20/y;->v()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/l20/j;->v:Z

    return-object v0
.end method

.method public v(Lmyobfuscated/m20/g;)Lmyobfuscated/wM/g;
    .locals 5

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wM/g;

    invoke-virtual {p1}, Lmyobfuscated/m20/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/m20/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/m20/g;->c()Ljava/util/List;

    move-result-object p1

    new-instance v3, Lmyobfuscated/kb/a;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, Lmyobfuscated/kb/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, Lcom/picsart/media/transcoder/model/observable/a;->a(Ljava/util/List;Lmyobfuscated/Qk0/c;)Lmyobfuscated/xM/a;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/wM/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xM/a;)V

    return-object v0
.end method
