.class public LM6/Y;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/util/SortedSet;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgc/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgc/d;->x()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgc/d;->cLW()LM6/hz8;

    move-result-object v0

    invoke-virtual {v0}, LM6/XSt;->X()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LM6/Y;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lgc/d;->w()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LM6/Y;->x:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LM6/Sq;

    invoke-direct {v1}, LM6/Sq;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LM6/Y;->j:Ljava/util/SortedSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM6/Y;->cD:Ljava/util/List;

    invoke-virtual {p1}, Lgc/d;->X()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/m;

    check-cast v0, Lgc/et;

    invoke-virtual {v0}, Lgc/et;->ojl()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LM6/Y;->j:Ljava/util/SortedSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, LM6/Y;->cD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method private R6(Lgc/et;LM6/et$CU;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgc/et;->q()LM6/m;

    move-result-object v1

    invoke-virtual {p2}, LM6/et$CU;->cD()LM6/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object v1

    sget-object v2, Lgc/et$A;->db:Lgc/et$A;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lgc/et;->H()Lgc/et$A;

    move-result-object p1

    sget-object v1, Lgc/et$A;->w:Lgc/et$A;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    invoke-virtual {p2}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object p2

    sget-object v1, LM6/et$CU$xfY;->x:LM6/et$CU$xfY;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, p1, :cond_3

    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method private cD(LM6/et$CU;)Z
    .locals 2

    iget-object v0, p0, LM6/Y;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/et;

    invoke-direct {p0, v1, p1}, LM6/Y;->R6(Lgc/et;LM6/et$CU;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic hUw(Lgc/et;Lgc/et;)I
    .locals 0

    invoke-virtual {p0}, Lgc/et;->q()LM6/m;

    move-result-object p0

    invoke-virtual {p1}, Lgc/et;->q()LM6/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LM6/XSt;->R6(LM6/XSt;)I

    move-result p0

    return p0
.end method

.method private q(Lgc/Ep;LM6/et$CU;)Z
    .locals 3

    invoke-virtual {p1}, Lgc/Ep;->cD()LM6/m;

    move-result-object v0

    invoke-virtual {p2}, LM6/et$CU;->cD()LM6/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v0

    sget-object v2, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgc/Ep;->j()Lgc/Ep$xfY;

    move-result-object v0

    sget-object v2, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object p2

    sget-object v0, LM6/et$CU$xfY;->cD:LM6/et$CU$xfY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lgc/Ep;->j()Lgc/Ep$xfY;

    move-result-object p1

    sget-object p2, Lgc/Ep$xfY;->x:Lgc/Ep$xfY;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method


# virtual methods
.method public H(LM6/et;)Z
    .locals 7

    invoke-virtual {p1}, LM6/et;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LM6/Y;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Collection IDs do not match"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LM6/Y;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LM6/et;->cD()LM6/et$CU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LM6/Y;->cD(LM6/et$CU;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LM6/Y;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p1}, LM6/et;->R6()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/et$CU;

    invoke-direct {p0, v4}, LM6/Y;->cD(LM6/et$CU;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/et$CU;

    invoke-virtual {v4}, LM6/et$CU;->cD()LM6/m;

    move-result-object v4

    invoke-virtual {v4}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    return v5

    :cond_3
    iget-object v4, p0, LM6/Y;->j:Ljava/util/SortedSet;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, p0, LM6/Y;->j:Ljava/util/SortedSet;

    invoke-interface {v4}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/et;

    invoke-virtual {v4}, Lgc/et;->q()LM6/m;

    move-result-object v6

    invoke-virtual {v6}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/et$CU;

    invoke-direct {p0, v4, v2}, LM6/Y;->R6(Lgc/et;LM6/et$CU;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/Ep;

    invoke-direct {p0, v4, v2}, LM6/Y;->q(Lgc/Ep;LM6/et$CU;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    return v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/et$CU;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/Ep;

    invoke-direct {p0, v4, v2}, LM6/Y;->q(Lgc/Ep;LM6/et$CU;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_7
    return v1

    :cond_8
    return v5
.end method

.method public j()LM6/et;
    .locals 6

    invoke-virtual {p0}, LM6/Y;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LM6/Y;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/et;

    invoke-virtual {v3}, Lgc/et;->q()LM6/m;

    move-result-object v4

    invoke-virtual {v4}, LM6/m;->ah()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lgc/et;->H()Lgc/et$A;

    move-result-object v4

    sget-object v5, Lgc/et$A;->db:Lgc/et$A;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lgc/et;->H()Lgc/et$A;

    move-result-object v4

    sget-object v5, Lgc/et$A;->w:Lgc/et$A;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lgc/et;->q()LM6/m;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lgc/et;->q()LM6/m;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lgc/et;->q()LM6/m;

    move-result-object v3

    sget-object v4, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    invoke-static {v3, v4}, LM6/et$CU;->j(LM6/m;LM6/et$CU$xfY;)LM6/et$CU;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lgc/et;->q()LM6/m;

    move-result-object v3

    sget-object v4, LM6/et$CU$xfY;->x:LM6/et$CU$xfY;

    invoke-static {v3, v4}, LM6/et$CU;->j(LM6/m;LM6/et$CU$xfY;)LM6/et$CU;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, LM6/Y;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/Ep;

    invoke-virtual {v3}, Lgc/Ep;->cD()LM6/m;

    move-result-object v4

    invoke-virtual {v4}, LM6/m;->ah()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lgc/Ep;->cD()LM6/m;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lgc/Ep;->cD()LM6/m;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lgc/Ep;->cD()LM6/m;

    move-result-object v4

    invoke-virtual {v3}, Lgc/Ep;->j()Lgc/Ep$xfY;

    move-result-object v3

    sget-object v5, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    if-ne v3, v5, :cond_8

    sget-object v3, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    goto :goto_3

    :cond_8
    sget-object v3, LM6/et$CU$xfY;->cD:LM6/et$CU$xfY;

    :goto_3
    invoke-static {v4, v3}, LM6/et$CU;->j(LM6/m;LM6/et$CU$xfY;)LM6/et$CU;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LM6/Y;->hUw:Ljava/lang/String;

    sget-object v2, LM6/et;->hUw:LM6/et$A;

    const/4 v3, -0x1

    invoke-static {v3, v0, v1, v2}, LM6/et;->j(ILjava/lang/String;Ljava/util/List;LM6/et$A;)LM6/et;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, LM6/Y;->j:Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
