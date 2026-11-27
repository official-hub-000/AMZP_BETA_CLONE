.class public abstract LGrW/et;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Ljava/util/List;LGrW/AWD;)V
    .locals 1

    instance-of v0, p1, LGrW/XSt;

    if-eqz v0, :cond_0

    check-cast p1, LGrW/XSt;

    invoke-virtual {p1}, LGrW/XSt;->cD()LGrW/F;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, LGrW/c;

    if-eqz v0, :cond_1

    check-cast p1, LGrW/c;

    invoke-virtual {p1}, LGrW/c;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGrW/MY;

    invoke-static {p0, v0}, LGrW/et;->cD(Ljava/util/List;LGrW/AWD;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LGrW/qfV;

    if-nez v0, :cond_4

    instance-of v0, p1, LGrW/soy;

    if-eqz v0, :cond_2

    check-cast p1, LGrW/soy;

    invoke-virtual {p1}, LGrW/soy;->q()LGrW/AWD;

    move-result-object p1

    invoke-static {p0, p1}, LGrW/et;->cD(Ljava/util/List;LGrW/AWD;)V

    return-void

    :cond_2
    instance-of v0, p1, LGrW/CU;

    if-eqz v0, :cond_3

    check-cast p1, LGrW/CU;

    invoke-virtual {p1}, LGrW/CU;->x()LGrW/AWD;

    move-result-object v0

    invoke-static {p0, v0}, LGrW/et;->cD(Ljava/util/List;LGrW/AWD;)V

    invoke-virtual {p1}, LGrW/CU;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGrW/AWD;

    invoke-static {p0, v0}, LGrW/et;->cD(Ljava/util/List;LGrW/AWD;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LGrW/hz8;

    if-eqz v0, :cond_4

    check-cast p1, LGrW/hz8;

    invoke-virtual {p1}, LGrW/hz8;->x()LGrW/AWD;

    move-result-object p1

    invoke-static {p0, p1}, LGrW/et;->cD(Ljava/util/List;LGrW/AWD;)V

    :cond_4
    return-void
.end method

.method public static final synthetic hUw(LGrW/AWD;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LGrW/et;->j(LGrW/AWD;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LGrW/AWD;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LGrW/et;->cD(Ljava/util/List;LGrW/AWD;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
