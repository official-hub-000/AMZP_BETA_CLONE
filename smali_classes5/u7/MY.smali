.class public abstract Lu7/MY;
.super Ljava/lang/Object;


# direct methods
.method protected static H(Lgc/m;)Lgc/m;
    .locals 5

    invoke-static {p0}, Lu7/MY;->q(Lgc/m;)V

    instance-of v0, p0, Lgc/et;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lgc/Enc;

    invoke-virtual {v0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lgc/m;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc/m;

    invoke-static {p0}, Lu7/MY;->H(Lgc/m;)Lgc/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/m;

    invoke-static {v4}, Lu7/MY;->H(Lgc/m;)Lgc/m;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lgc/Enc;

    invoke-virtual {v0}, Lgc/Enc;->R6()Lgc/Enc$xfY;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    invoke-static {v1}, Lu7/MY;->hUw(Lgc/m;)Lgc/m;

    move-result-object p0

    invoke-static {p0}, Lu7/MY;->T(Lgc/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    instance-of v0, p0, Lgc/Enc;

    const-string v1, "field filters are already in DNF form."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->q()Z

    move-result v0

    const-string v1, "Disjunction of filters all of which are already in DNF form is itself in DNF form."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const-string v1, "Single-filter composite filters are already in DNF form."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/m;

    :goto_2
    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/m;

    invoke-static {v0, v1}, Lu7/MY;->R6(Lgc/m;Lgc/m;)Lgc/m;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method protected static R6(Lgc/m;Lgc/m;)Lgc/m;
    .locals 2

    invoke-static {p0}, Lu7/MY;->q(Lgc/m;)V

    invoke-static {p1}, Lu7/MY;->q(Lgc/m;)V

    instance-of v0, p0, Lgc/et;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lgc/et;

    if-eqz v1, :cond_0

    check-cast p0, Lgc/et;

    check-cast p1, Lgc/et;

    invoke-static {p0, p1}, Lu7/MY;->x(Lgc/et;Lgc/et;)Lgc/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v0, p1, Lgc/Enc;

    if-eqz v0, :cond_1

    check-cast p0, Lgc/et;

    check-cast p1, Lgc/Enc;

    invoke-static {p0, p1}, Lu7/MY;->cD(Lgc/et;Lgc/Enc;)Lgc/m;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lgc/Enc;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lgc/et;

    if-eqz v0, :cond_2

    check-cast p1, Lgc/et;

    check-cast p0, Lgc/Enc;

    invoke-static {p1, p0}, Lu7/MY;->cD(Lgc/et;Lgc/Enc;)Lgc/m;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p0, Lgc/Enc;

    check-cast p1, Lgc/Enc;

    invoke-static {p0, p1}, Lu7/MY;->j(Lgc/Enc;Lgc/Enc;)Lgc/m;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lu7/MY;->hUw(Lgc/m;)Lgc/m;

    move-result-object p0

    return-object p0
.end method

.method private static T(Lgc/m;)Z
    .locals 1

    invoke-static {p0}, Lu7/MY;->w(Lgc/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lu7/MY;->db(Lgc/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lu7/MY;->uKP(Lgc/m;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected static X(Lgc/m;)Lgc/m;
    .locals 5

    invoke-static {p0}, Lu7/MY;->q(Lgc/m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Lgc/et;

    if-eqz v1, :cond_2

    instance-of v1, p0, Lgc/soy;

    if-eqz v1, :cond_1

    check-cast p0, Lgc/soy;

    invoke-virtual {p0}, Lgc/et;->X()LKor/q;

    move-result-object v1

    invoke-virtual {v1}, LKor/q;->ah()LKor/xfY;

    move-result-object v1

    invoke-virtual {v1}, LKor/xfY;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKor/q;

    invoke-virtual {p0}, Lgc/et;->q()LM6/m;

    move-result-object v3

    sget-object v4, Lgc/et$A;->q:Lgc/et$A;

    invoke-static {v3, v4, v2}, Lgc/et;->R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lgc/Enc;

    sget-object v1, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    invoke-direct {p0, v0, v1}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    :cond_1
    return-object p0

    :cond_2
    check-cast p0, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/m;

    invoke-static {v2}, Lu7/MY;->X(Lgc/m;)Lgc/m;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->R6()Lgc/Enc$xfY;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object v1
.end method

.method private static cD(Lgc/et;Lgc/Enc;)Lgc/m;
    .locals 2

    invoke-virtual {p1}, Lgc/Enc;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgc/Enc;->uKP(Ljava/util/List;)Lgc/Enc;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/m;

    invoke-static {p0, v1}, Lu7/MY;->R6(Lgc/m;Lgc/m;)Lgc/m;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lgc/Enc;

    sget-object p1, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    invoke-direct {p0, v0, p1}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object p0
.end method

.method private static db(Lgc/m;)Z
    .locals 1

    instance-of v0, p0, Lgc/Enc;

    if-eqz v0, :cond_0

    check-cast p0, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->ojl()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected static hUw(Lgc/m;)Lgc/m;
    .locals 7

    invoke-static {p0}, Lu7/MY;->q(Lgc/m;)V

    invoke-static {p0}, Lu7/MY;->w(Lgc/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc/m;

    invoke-static {p0}, Lu7/MY;->hUw(Lgc/m;)Lgc/m;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lgc/Enc;->X()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/m;

    invoke-static {v4}, Lu7/MY;->hUw(Lgc/m;)Lgc/m;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/m;

    instance-of v5, v4, Lgc/et;

    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v5, v4, Lgc/Enc;

    if-eqz v5, :cond_4

    check-cast v4, Lgc/Enc;

    invoke-virtual {v4}, Lgc/Enc;->R6()Lgc/Enc$xfY;

    move-result-object v5

    invoke-virtual {p0}, Lgc/Enc;->R6()Lgc/Enc$xfY;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc/m;

    return-object p0

    :cond_8
    new-instance v1, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->R6()Lgc/Enc$xfY;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object v1
.end method

.method private static j(Lgc/Enc;Lgc/Enc;)Lgc/m;
    .locals 3

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Found an empty composite filter"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgc/Enc;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgc/Enc;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgc/Enc;->uKP(Ljava/util/List;)Lgc/Enc;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lgc/Enc;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {p0}, Lgc/Enc;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, p1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/m;

    invoke-static {v1, p0}, Lu7/MY;->R6(Lgc/m;Lgc/m;)Lgc/m;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lgc/Enc;

    sget-object v0, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    invoke-direct {p0, p1, v0}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object p0
.end method

.method public static ojl(Lgc/Enc;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, Lu7/MY;->X(Lgc/m;)Lgc/m;

    move-result-object p0

    invoke-static {p0}, Lu7/MY;->H(Lgc/m;)Lgc/m;

    move-result-object p0

    invoke-static {p0}, Lu7/MY;->T(Lgc/m;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "computeDistributedNormalForm did not result in disjunctive normal form"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lu7/MY;->w(Lgc/m;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lu7/MY;->db(Lgc/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lgc/m;->j()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static q(Lgc/m;)V
    .locals 2

    instance-of v0, p0, Lgc/et;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of p0, p0, Lgc/Enc;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const-string v0, "Only field filters and composite filters are accepted."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static uKP(Lgc/m;)Z
    .locals 3

    instance-of v0, p0, Lgc/Enc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lgc/Enc;

    invoke-virtual {p0}, Lgc/Enc;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lgc/Enc;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/m;

    invoke-static {v0}, Lu7/MY;->w(Lgc/m;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lu7/MY;->db(Lgc/m;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static w(Lgc/m;)Z
    .locals 0

    instance-of p0, p0, Lgc/et;

    return p0
.end method

.method private static x(Lgc/et;Lgc/et;)Lgc/m;
    .locals 3

    new-instance v0, Lgc/Enc;

    const/4 v1, 0x2

    new-array v1, v1, [Lgc/m;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    invoke-direct {v0, p0, p1}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object v0
.end method
