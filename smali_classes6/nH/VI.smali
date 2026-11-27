.class public interface abstract LnH/VI;
.super Ljava/lang/Object;


# virtual methods
.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/Zv9;

    new-instance v4, LnH/qfV;

    sget-object v5, LnH/et;->cD:LnH/et;

    sget-object v6, LnH/m;->cD:LnH/m;

    invoke-direct {v4, v3, v5, v6}, LnH/qfV;-><init>(LnH/Zv9;LnH/et;LnH/m;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, LnH/x;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p0, v1, v0, p2, p3}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result p1

    return p1
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/Zv9;

    new-instance v4, LnH/qfV;

    sget-object v5, LnH/et;->cD:LnH/et;

    sget-object v6, LnH/m;->j:LnH/m;

    invoke-direct {v4, v3, v5, v6}, LnH/qfV;-><init>(LnH/Zv9;LnH/et;LnH/m;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, LnH/x;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p0, v1, v0, p2, p3}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result p1

    return p1
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/Zv9;

    new-instance v4, LnH/qfV;

    sget-object v5, LnH/et;->j:LnH/et;

    sget-object v6, LnH/m;->cD:LnH/m;

    invoke-direct {v4, v3, v5, v6}, LnH/qfV;-><init>(LnH/Zv9;LnH/et;LnH/m;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, LnH/x;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p0, v1, v0, p2, p3}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result p1

    return p1
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/Zv9;

    new-instance v4, LnH/qfV;

    sget-object v5, LnH/et;->j:LnH/et;

    sget-object v6, LnH/m;->j:LnH/m;

    invoke-direct {v4, v3, v5, v6}, LnH/qfV;-><init>(LnH/Zv9;LnH/et;LnH/m;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, LnH/x;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LnH/x;-><init>(LnH/AWD;LUaz/hz8;)V

    invoke-interface {p0, v1, v0, p2, p3}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result p1

    return p1
.end method

.method public abstract x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end method
