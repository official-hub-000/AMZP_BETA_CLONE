.class public abstract LUVc/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LUVc/c;


# instance fields
.field private cD:LUVc/c;

.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final x:LUVc/c;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUVc/qfV;->hUw:Ljava/lang/Object;

    iput-object p2, p0, LUVc/qfV;->j:Ljava/lang/Object;

    if-nez p3, :cond_0

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LUVc/qfV;->cD:LUVc/c;

    if-nez p4, :cond_1

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object p4

    :cond_1
    iput-object p4, p0, LUVc/qfV;->x:LUVc/c;

    return-void
.end method

.method private E()LUVc/c;
    .locals 3

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LUVc/qfV;->cD()LUVc/c;

    move-result-object v0

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LUVc/qfV;->cD()LUVc/c;

    move-result-object v0

    invoke-interface {v0}, LUVc/c;->cD()LUVc/c;

    move-result-object v0

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LUVc/qfV;->cLW()LUVc/qfV;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v1, v0, LUVc/qfV;->cD:LUVc/c;

    check-cast v1, LUVc/qfV;

    invoke-direct {v1}, LUVc/qfV;->E()LUVc/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object v0

    invoke-direct {v0}, LUVc/qfV;->db()LUVc/qfV;

    move-result-object v0

    return-object v0
.end method

.method private FT()LUVc/qfV;
    .locals 12

    sget-object v3, LUVc/c$xfY;->j:LUVc/c$xfY;

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    check-cast v0, LUVc/qfV;

    iget-object v4, v0, LUVc/qfV;->x:LUVc/c;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LUVc/qfV;->j(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object v11

    iget-object v6, v0, LUVc/qfV;->cD:LUVc/c;

    invoke-virtual {p0}, LUVc/qfV;->w()LUVc/c$xfY;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, LUVc/c;->H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;

    move-result-object v1

    check-cast v1, LUVc/qfV;

    return-object v1
.end method

.method private IB()LUVc/qfV;
    .locals 12

    sget-object v3, LUVc/c$xfY;->j:LUVc/c$xfY;

    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    check-cast v0, LUVc/qfV;

    iget-object v5, v0, LUVc/qfV;->cD:LUVc/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LUVc/qfV;->j(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object v10

    iget-object v6, v0, LUVc/qfV;->x:LUVc/c;

    invoke-virtual {p0}, LUVc/qfV;->w()LUVc/c$xfY;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v11}, LUVc/c;->H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;

    move-result-object v1

    check-cast v1, LUVc/qfV;

    return-object v1
.end method

.method private cLW()LUVc/qfV;
    .locals 3

    invoke-direct {p0}, LUVc/qfV;->hUw()LUVc/qfV;

    move-result-object v0

    invoke-virtual {v0}, LUVc/qfV;->R6()LUVc/c;

    move-result-object v1

    invoke-interface {v1}, LUVc/c;->cD()LUVc/c;

    move-result-object v1

    invoke-interface {v1}, LUVc/c;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LUVc/qfV;->R6()LUVc/c;

    move-result-object v1

    check-cast v1, LUVc/qfV;

    invoke-direct {v1}, LUVc/qfV;->FT()LUVc/qfV;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object v0

    invoke-direct {v0}, LUVc/qfV;->IB()LUVc/qfV;

    move-result-object v0

    invoke-direct {v0}, LUVc/qfV;->hUw()LUVc/qfV;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private db()LUVc/qfV;
    .locals 2

    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LUVc/qfV;->IB()LUVc/qfV;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v1, v0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v1}, LUVc/c;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LUVc/qfV;->cD:LUVc/c;

    check-cast v1, LUVc/qfV;

    iget-object v1, v1, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v1}, LUVc/c;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LUVc/qfV;->FT()LUVc/qfV;

    move-result-object v0

    :cond_1
    iget-object v1, v0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v1}, LUVc/c;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v1}, LUVc/c;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v0}, LUVc/qfV;->hUw()LUVc/qfV;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private hUw()LUVc/qfV;
    .locals 12

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-static {v0}, LUVc/qfV;->l(LUVc/c;)LUVc/c$xfY;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, LUVc/c;->H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;

    move-result-object v10

    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    invoke-static {v0}, LUVc/qfV;->l(LUVc/c;)LUVc/c$xfY;

    move-result-object v3

    invoke-interface/range {v0 .. v5}, LUVc/c;->H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {p0}, LUVc/qfV;->l(LUVc/c;)LUVc/c$xfY;

    move-result-object v9

    const/4 v7, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, LUVc/qfV;->j(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object v0

    return-object v0
.end method

.method private static l(LUVc/c;)LUVc/c$xfY;
    .locals 0

    invoke-interface {p0}, LUVc/c;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LUVc/c$xfY;->cD:LUVc/c$xfY;

    return-object p0

    :cond_0
    sget-object p0, LUVc/c$xfY;->j:LUVc/c$xfY;

    return-object p0
.end method

.method private pM1()LUVc/qfV;
    .locals 2

    invoke-direct {p0}, LUVc/qfV;->hUw()LUVc/qfV;

    move-result-object v0

    invoke-virtual {v0}, LUVc/qfV;->cD()LUVc/c;

    move-result-object v1

    invoke-interface {v1}, LUVc/c;->cD()LUVc/c;

    move-result-object v1

    invoke-interface {v1}, LUVc/c;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0}, LUVc/qfV;->FT()LUVc/qfV;

    move-result-object v0

    invoke-direct {v0}, LUVc/qfV;->hUw()LUVc/qfV;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic H(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/c;
    .locals 0

    invoke-virtual/range {p0 .. p5}, LUVc/qfV;->j(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object p1

    return-object p1
.end method

.method public R6()LUVc/c;
    .locals 1

    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    return-object v0
.end method

.method public T()LUVc/c;
    .locals 1

    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v0}, LUVc/c;->T()LUVc/c;

    move-result-object v0

    return-object v0
.end method

.method public X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;
    .locals 2

    iget-object v0, p0, LUVc/qfV;->hUw:Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0, p1, p2, p3}, LUVc/c;->X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1, v1}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v1, v1}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v0, p1, p2, p3}, LUVc/c;->X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;

    move-result-object p1

    invoke-virtual {p0, v1, v1, v1, p1}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object p1

    :goto_0
    invoke-direct {p1}, LUVc/qfV;->db()LUVc/qfV;

    move-result-object p1

    return-object p1
.end method

.method ah(LUVc/c;)V
    .locals 0

    iput-object p1, p0, LUVc/qfV;->cD:LUVc/c;

    return-void
.end method

.method public cD()LUVc/c;
    .locals 1

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUVc/qfV;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUVc/qfV;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;LUVc/c$xfY;LUVc/c;LUVc/c;)LUVc/qfV;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LUVc/qfV;->hUw:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, LUVc/qfV;->j:Ljava/lang/Object;

    :cond_1
    if-nez p4, :cond_2

    iget-object p4, p0, LUVc/qfV;->cD:LUVc/c;

    :cond_2
    if-nez p5, :cond_3

    iget-object p5, p0, LUVc/qfV;->x:LUVc/c;

    :cond_3
    sget-object v0, LUVc/c$xfY;->j:LUVc/c$xfY;

    if-ne p3, v0, :cond_4

    new-instance p3, LUVc/K;

    invoke-direct {p3, p1, p2, p4, p5}, LUVc/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-object p3

    :cond_4
    new-instance p3, LUVc/V;

    invoke-direct {p3, p1, p2, p4, p5}, LUVc/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)V

    return-object p3
.end method

.method public ojl(Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;
    .locals 5

    iget-object v0, p0, LUVc/qfV;->hUw:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    check-cast v0, LUVc/qfV;

    iget-object v0, v0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LUVc/qfV;->cLW()LUVc/qfV;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v2, v0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v2, p1, p2}, LUVc/c;->ojl(Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;

    move-result-object p1

    invoke-virtual {v0, v1, v1, p1, v1}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LUVc/qfV;->FT()LUVc/qfV;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    iget-object v2, v0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v2}, LUVc/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v2}, LUVc/c;->q()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LUVc/qfV;->x:LUVc/c;

    check-cast v2, LUVc/qfV;

    iget-object v2, v2, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v2}, LUVc/c;->q()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {v0}, LUVc/qfV;->pM1()LUVc/qfV;

    move-result-object v0

    :cond_3
    iget-object v2, v0, LUVc/qfV;->hUw:Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v2}, LUVc/c;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LUVc/cY;->hUw()LUVc/cY;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v2, v0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v2}, LUVc/c;->uKP()LUVc/c;

    move-result-object v2

    invoke-interface {v2}, LUVc/c;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, LUVc/c;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LUVc/qfV;->x:LUVc/c;

    check-cast v4, LUVc/qfV;

    invoke-direct {v4}, LUVc/qfV;->E()LUVc/c;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v1, v4}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object v0

    :cond_5
    iget-object v2, v0, LUVc/qfV;->x:LUVc/c;

    invoke-interface {v2, p1, p2}, LUVc/c;->ojl(Ljava/lang/Object;Ljava/util/Comparator;)LUVc/c;

    move-result-object p1

    invoke-virtual {v0, v1, v1, v1, p1}, LUVc/qfV;->x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;

    move-result-object p1

    :goto_2
    invoke-direct {p1}, LUVc/qfV;->db()LUVc/qfV;

    move-result-object p1

    return-object p1
.end method

.method public uKP()LUVc/c;
    .locals 1

    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LUVc/qfV;->cD:LUVc/c;

    invoke-interface {v0}, LUVc/c;->uKP()LUVc/c;

    move-result-object v0

    return-object v0
.end method

.method protected abstract w()LUVc/c$xfY;
.end method

.method protected abstract x(Ljava/lang/Object;Ljava/lang/Object;LUVc/c;LUVc/c;)LUVc/qfV;
.end method
