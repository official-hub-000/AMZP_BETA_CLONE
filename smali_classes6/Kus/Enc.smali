.class LKus/Enc;
.super LKus/et;


# direct methods
.method constructor <init>(Lgp/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LKus/et;-><init>(Lgp/XSt;)V

    return-void
.end method

.method private E(LKus/V;)V
    .locals 1

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    iget-object v0, p0, LKus/et;->X:LKus/V;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    instance-of v1, v0, Lgp/xfY;

    if-eqz v1, :cond_2

    check-cast v0, Lgp/xfY;

    invoke-virtual {v0}, Lgp/xfY;->qQf()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget v1, v1, LKus/V;->H:I

    invoke-virtual {v0, v1}, Lgp/XSt;->dDX(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget v1, v1, LKus/V;->H:I

    invoke-virtual {v0, v1}, Lgp/XSt;->a9(I)V

    :cond_2
    return-void
.end method

.method public hUw(LKus/h;)V
    .locals 6

    iget-object p1, p0, LKus/et;->j:Lgp/XSt;

    check-cast p1, Lgp/xfY;

    invoke-virtual {p1}, Lgp/xfY;->qQf()I

    move-result v0

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKus/V;

    iget v5, v5, LKus/V;->H:I

    if-eq v4, v2, :cond_1

    if-ge v5, v4, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    if-ge v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LKus/et;->X:LKus/V;

    invoke-virtual {p1}, Lgp/xfY;->MTr()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {v0, v3}, LKus/V;->x(I)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, LKus/et;->X:LKus/V;

    invoke-virtual {p1}, Lgp/xfY;->MTr()I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {v0, v4}, LKus/V;->x(I)V

    return-void
.end method

.method q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LKus/et;->cD:LKus/D;

    iget-object v0, p0, LKus/et;->X:LKus/V;

    invoke-virtual {v0}, LKus/V;->cD()V

    return-void
.end method

.method w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method x()V
    .locals 7

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    instance-of v1, v0, Lgp/xfY;

    if-eqz v1, :cond_c

    iget-object v1, p0, LKus/et;->X:LKus/V;

    const/4 v2, 0x1

    iput-boolean v2, v1, LKus/V;->j:Z

    check-cast v0, Lgp/xfY;

    invoke-virtual {v0}, Lgp/xfY;->qQf()I

    move-result v1

    invoke-virtual {v0}, Lgp/xfY;->qxC()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, LKus/et;->X:LKus/V;

    sget-object v2, LKus/V$xfY;->T:LKus/V$xfY;

    iput-object v2, v1, LKus/V;->R6:LKus/V$xfY;

    :goto_0
    iget v1, v0, Lgp/qfV;->nG:I

    if-ge v5, v1, :cond_2

    iget-object v1, v0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v1, v1, v5

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lgp/XSt;->rs()I

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    iget-object v2, v1, LKus/V;->T:Ljava/util/List;

    iget-object v6, p0, LKus/et;->X:LKus/V;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    return-void

    :cond_3
    iget-object v1, p0, LKus/et;->X:LKus/V;

    sget-object v2, LKus/V$xfY;->X:LKus/V$xfY;

    iput-object v2, v1, LKus/V;->R6:LKus/V$xfY;

    :goto_2
    iget v1, v0, Lgp/qfV;->nG:I

    if-ge v5, v1, :cond_5

    iget-object v1, v0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v1, v1, v5

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lgp/XSt;->rs()I

    move-result v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->X:LKus/V;

    iget-object v2, v1, LKus/V;->T:Ljava/util/List;

    iget-object v6, p0, LKus/et;->X:LKus/V;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    return-void

    :cond_6
    iget-object v1, p0, LKus/et;->X:LKus/V;

    sget-object v2, LKus/V$xfY;->H:LKus/V$xfY;

    iput-object v2, v1, LKus/V;->R6:LKus/V$xfY;

    :goto_4
    iget v1, v0, Lgp/qfV;->nG:I

    if-ge v5, v1, :cond_8

    iget-object v1, v0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v1, v1, v5

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lgp/XSt;->rs()I

    move-result v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    iget-object v2, v1, LKus/V;->T:Ljava/util/List;

    iget-object v6, p0, LKus/et;->X:LKus/V;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    return-void

    :cond_9
    iget-object v1, p0, LKus/et;->X:LKus/V;

    sget-object v2, LKus/V$xfY;->q:LKus/V$xfY;

    iput-object v2, v1, LKus/V;->R6:LKus/V$xfY;

    :goto_6
    iget v1, v0, Lgp/qfV;->nG:I

    if-ge v5, v1, :cond_b

    iget-object v1, v0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v1, v1, v5

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lgp/XSt;->rs()I

    move-result v2

    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->X:LKus/V;

    iget-object v2, v1, LKus/V;->T:Ljava/util/List;

    iget-object v6, p0, LKus/et;->X:LKus/V;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    invoke-direct {p0, v0}, LKus/Enc;->E(LKus/V;)V

    :cond_c
    :goto_8
    return-void
.end method
