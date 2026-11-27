.class LKus/qfV;
.super LKus/et;


# direct methods
.method constructor <init>(Lgp/XSt;)V
    .locals 1

    invoke-direct {p0, p1}, LKus/et;-><init>(Lgp/XSt;)V

    iget-object v0, p1, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {v0}, LKus/F;->q()V

    iget-object v0, p1, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {v0}, LKus/Zv9;->q()V

    check-cast p1, Lgp/c;

    invoke-virtual {p1}, Lgp/c;->TT1()I

    move-result p1

    iput p1, p0, LKus/et;->q:I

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

    check-cast v0, Lgp/c;

    invoke-virtual {v0}, Lgp/c;->TT1()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget v1, v1, LKus/V;->H:I

    invoke-virtual {v0, v1}, Lgp/XSt;->a9(I)V

    return-void

    :cond_0
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget v1, v1, LKus/V;->H:I

    invoke-virtual {v0, v1}, Lgp/XSt;->dDX(I)V

    return-void
.end method

.method public hUw(LKus/h;)V
    .locals 1

    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-boolean v0, p1, LKus/V;->cD:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LKus/V;->uKP:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKus/V;

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    check-cast v0, Lgp/c;

    iget p1, p1, LKus/V;->H:I

    int-to-float p1, p1

    invoke-virtual {v0}, Lgp/c;->qQf()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, LKus/et;->X:LKus/V;

    invoke-virtual {v0, p1}, LKus/V;->x(I)V

    return-void
.end method

.method q()V
    .locals 1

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
    .locals 5

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    check-cast v0, Lgp/c;

    invoke-virtual {v0}, Lgp/c;->b1()I

    move-result v1

    invoke-virtual {v0}, Lgp/c;->qxC()I

    move-result v2

    invoke-virtual {v0}, Lgp/c;->qQf()F

    invoke-virtual {v0}, Lgp/c;->TT1()I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    if-eq v1, v3, :cond_0

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->X:LKus/V;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v2, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput v1, v0, LKus/V;->q:I

    goto :goto_0

    :cond_0
    if-eq v2, v3, :cond_1

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->X:LKus/V;

    neg-int v1, v2

    iput v1, v0, LKus/V;->q:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput-boolean v4, v0, LKus/V;->j:Z

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-direct {p0, v0}, LKus/qfV;->E(LKus/V;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    invoke-direct {p0, v0}, LKus/qfV;->E(LKus/V;)V

    return-void

    :cond_2
    if-eq v1, v3, :cond_3

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->X:LKus/V;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v2, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput v1, v0, LKus/V;->q:I

    goto :goto_1

    :cond_3
    if-eq v2, v3, :cond_4

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->X:LKus/V;

    neg-int v1, v2

    iput v1, v0, LKus/V;->q:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput-boolean v4, v0, LKus/V;->j:Z

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->oiZ:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-direct {p0, v0}, LKus/qfV;->E(LKus/V;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    invoke-direct {p0, v0}, LKus/qfV;->E(LKus/V;)V

    return-void
.end method
