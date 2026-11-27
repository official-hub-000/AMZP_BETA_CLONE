.class public LUVc/Enc;
.super LUVc/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUVc/Enc$A;
    }
.end annotation


# instance fields
.field private cD:Ljava/util/Comparator;

.field private j:LUVc/c;


# direct methods
.method private constructor <init>(LUVc/c;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, LUVc/CU;-><init>()V

    iput-object p1, p0, LUVc/Enc;->j:LUVc/c;

    iput-object p2, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    return-void
.end method

.method synthetic constructor <init>(LUVc/c;Ljava/util/Comparator;LUVc/Enc$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LUVc/Enc;-><init>(LUVc/c;Ljava/util/Comparator;)V

    return-void
.end method

.method public static T(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/Enc;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUVc/Enc$A;->j(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/Enc;

    move-result-object p0

    return-object p0
.end method

.method public static db(Ljava/util/Map;Ljava/util/Comparator;)LUVc/Enc;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LUVc/CU$xfY;->x()LUVc/CU$xfY$xfY;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, LUVc/Enc$A;->j(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/Enc;

    move-result-object p0

    return-object p0
.end method

.method private w(Ljava/lang/Object;)LUVc/c;
    .locals 3

    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    :goto_0
    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    invoke-interface {v0}, LUVc/c;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-interface {v0}, LUVc/c;->cD()LUVc/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v0}, LUVc/c;->R6()LUVc/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public R6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    invoke-interface {v0}, LUVc/c;->uKP()LUVc/c;

    move-result-object v0

    invoke-interface {v0}, LUVc/c;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public X(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 4

    new-instance v0, LUVc/h;

    iget-object v1, p0, LUVc/Enc;->j:LUVc/c;

    iget-object v2, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, LUVc/h;-><init>(LUVc/c;Ljava/lang/Object;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public cD()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    return-object v0
.end method

.method public hUw(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, LUVc/Enc;->w(Ljava/lang/Object;)LUVc/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, LUVc/h;

    iget-object v1, p0, LUVc/Enc;->j:LUVc/c;

    iget-object v2, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, LUVc/h;-><init>(LUVc/c;Ljava/lang/Object;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LUVc/Enc;->w(Ljava/lang/Object;)LUVc/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LUVc/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;
    .locals 8

    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    iget-object v1, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2, v1}, LUVc/c;->X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;

    move-result-object v2

    sget-object v5, LUVc/c$xfY;->cD:LUVc/c$xfY;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LUVc/c;->H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;

    move-result-object p1

    new-instance p2, LUVc/Enc;

    iget-object v0, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    invoke-direct {p2, p1, v0}, LUVc/Enc;-><init>(LUVc/c;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    invoke-interface {v0}, LUVc/c;->size()I

    move-result v0

    return v0
.end method

.method public uKP(Ljava/lang/Object;)LUVc/CU;
    .locals 8

    invoke-virtual {p0, p1}, LUVc/Enc;->hUw(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    iget-object v1, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, LUVc/c;->ojl(Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;

    move-result-object v2

    sget-object v5, LUVc/c$xfY;->cD:LUVc/c$xfY;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LUVc/c;->H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;

    move-result-object p1

    new-instance v0, LUVc/Enc;

    iget-object v1, p0, LUVc/Enc;->cD:Ljava/util/Comparator;

    invoke-direct {v0, p1, v1}, LUVc/Enc;-><init>(LUVc/c;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUVc/Enc;->j:LUVc/c;

    invoke-interface {v0}, LUVc/c;->T()LUVc/c;

    move-result-object v0

    invoke-interface {v0}, LUVc/c;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
