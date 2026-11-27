.class public LKus/Zv9;
.super LKus/et;


# instance fields
.field public T:LKus/V;

.field db:LKus/cY;


# direct methods
.method public constructor <init>(Lgp/XSt;)V
    .locals 2

    invoke-direct {p0, p1}, LKus/et;-><init>(Lgp/XSt;)V

    new-instance p1, LKus/V;

    invoke-direct {p1, p0}, LKus/V;-><init>(LKus/et;)V

    iput-object p1, p0, LKus/Zv9;->T:LKus/V;

    const/4 v0, 0x0

    iput-object v0, p0, LKus/Zv9;->db:LKus/cY;

    iget-object v0, p0, LKus/et;->X:LKus/V;

    sget-object v1, LKus/V$xfY;->X:LKus/V$xfY;

    iput-object v1, v0, LKus/V;->R6:LKus/V$xfY;

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    sget-object v1, LKus/V$xfY;->T:LKus/V$xfY;

    iput-object v1, v0, LKus/V;->R6:LKus/V$xfY;

    sget-object v0, LKus/V$xfY;->db:LKus/V$xfY;

    iput-object v0, p1, LKus/V;->R6:LKus/V$xfY;

    const/4 p1, 0x1

    iput p1, p0, LKus/et;->q:I

    return-void
.end method


# virtual methods
.method E()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LKus/et;->H:Z

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-virtual {v1}, LKus/V;->cD()V

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iput-boolean v0, v1, LKus/V;->uKP:Z

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    invoke-virtual {v1}, LKus/V;->cD()V

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iput-boolean v0, v1, LKus/V;->uKP:Z

    iget-object v1, p0, LKus/Zv9;->T:LKus/V;

    invoke-virtual {v1}, LKus/V;->cD()V

    iget-object v1, p0, LKus/Zv9;->T:LKus/V;

    iput-boolean v0, v1, LKus/V;->uKP:Z

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iput-boolean v0, v1, LKus/V;->uKP:Z

    return-void
.end method

.method public R6()V
    .locals 2

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-boolean v1, v0, LKus/V;->uKP:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget v0, v0, LKus/V;->H:I

    invoke-virtual {v1, v0}, Lgp/XSt;->dDX(I)V

    :cond_0
    return-void
.end method

.method public hUw(LKus/h;)V
    .locals 6

    sget-object v0, LKus/Zv9$xfY;->hUw:[I

    iget-object v1, p0, LKus/et;->uKP:LKus/et$A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v0, Lgp/XSt;->AM:Lgp/h;

    iget-object v0, v0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p0, p1, v1, v0, v3}, LKus/et;->cLW(LKus/h;Lgp/h;Lgp/h;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LKus/et;->pM1(LKus/h;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LKus/et;->l(LKus/h;)V

    :goto_0
    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v0, p1, LKus/V;->cD:Z

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean p1, p1, LKus/V;->uKP:Z

    if-nez p1, :cond_8

    iget-object p1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LKus/et;->j:Lgp/XSt;

    iget v0, p1, Lgp/XSt;->Q:I

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-boolean v0, v0, LKus/V;->uKP:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lgp/XSt;->LV()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    move p1, v5

    goto :goto_3

    :cond_4
    iget-object p1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, p1, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget v0, v0, LKus/V;->H:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lgp/XSt;->jE()F

    move-result p1

    :goto_1
    div-float/2addr v0, p1

    :goto_2
    add-float/2addr v0, v4

    float-to-int p1, v0

    goto :goto_3

    :cond_5
    iget-object p1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, p1, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget v0, v0, LKus/V;->H:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lgp/XSt;->jE()F

    move-result p1

    mul-float/2addr v0, p1

    goto :goto_2

    :cond_6
    iget-object p1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, p1, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget v0, v0, LKus/V;->H:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lgp/XSt;->jE()F

    move-result p1

    goto :goto_1

    :goto_3
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v0, p1}, LKus/cY;->x(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lgp/XSt;->q:LKus/Zv9;

    iget-object p1, p1, LKus/et;->R6:LKus/cY;

    iget-boolean v0, p1, LKus/V;->uKP:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v0, v0, Lgp/XSt;->Z5u:F

    iget p1, p1, LKus/V;->H:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    float-to-int p1, p1

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v0, p1}, LKus/cY;->x(I)V

    :cond_8
    :goto_4
    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-boolean v0, p1, LKus/V;->cD:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-boolean v1, v0, LKus/V;->cD:Z

    if-nez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean p1, p1, LKus/V;->uKP:Z

    if-eqz p1, :cond_a

    iget-boolean p1, v0, LKus/V;->uKP:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean p1, p1, LKus/V;->uKP:Z

    if-eqz p1, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean p1, p1, LKus/V;->uKP:Z

    if-nez p1, :cond_b

    iget-object p1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, LKus/et;->j:Lgp/XSt;

    iget v0, p1, Lgp/XSt;->LV:I

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lgp/XSt;->r8t()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKus/V;

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/V;

    iget p1, p1, LKus/V;->H:I

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget v2, v1, LKus/V;->q:I

    add-int/2addr p1, v2

    iget v0, v0, LKus/V;->H:I

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->q:I

    add-int/2addr v0, v2

    sub-int v2, v0, p1

    invoke-virtual {v1, p1}, LKus/V;->x(I)V

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    invoke-virtual {p1, v0}, LKus/V;->x(I)V

    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p1, v2}, LKus/cY;->x(I)V

    return-void

    :cond_b
    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean p1, p1, LKus/V;->uKP:Z

    if-nez p1, :cond_d

    iget-object p1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne p1, v0, :cond_d

    iget p1, p0, LKus/et;->hUw:I

    if-ne p1, v3, :cond_d

    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKus/V;

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/V;

    iget p1, p1, LKus/V;->H:I

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget v1, v1, LKus/V;->q:I

    add-int/2addr p1, v1

    iget v0, v0, LKus/V;->H:I

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget v1, v1, LKus/V;->q:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget v1, p1, LKus/cY;->w:I

    if-ge v0, v1, :cond_c

    invoke-virtual {p1, v0}, LKus/cY;->x(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v1}, LKus/cY;->x(I)V

    :cond_d
    :goto_5
    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean p1, p1, LKus/V;->uKP:Z

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, LKus/et;->X:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKus/V;

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/V;

    iget v1, p1, LKus/V;->H:I

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget v2, v2, LKus/V;->q:I

    add-int/2addr v1, v2

    iget v2, v0, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->ojl:LKus/V;

    iget v3, v3, LKus/V;->q:I

    add-int/2addr v2, v3

    iget-object v3, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v3}, Lgp/XSt;->w0()F

    move-result v3

    if-ne p1, v0, :cond_f

    iget v1, p1, LKus/V;->H:I

    iget v2, v0, LKus/V;->H:I

    move v3, v4

    :cond_f
    sub-int/2addr v2, v1

    iget-object p1, p0, LKus/et;->R6:LKus/cY;

    iget p1, p1, LKus/V;->H:I

    sub-int/2addr v2, p1

    iget-object p1, p0, LKus/et;->X:LKus/V;

    int-to-float v0, v1

    add-float/2addr v0, v4

    int-to-float v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, LKus/V;->x(I)V

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget v0, v0, LKus/V;->H:I

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget v1, v1, LKus/V;->H:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, LKus/V;->x(I)V

    :cond_10
    :goto_6
    return-void
.end method

.method q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LKus/et;->cD:LKus/D;

    iget-object v0, p0, LKus/et;->X:LKus/V;

    invoke-virtual {v0}, LKus/V;->cD()V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    invoke-virtual {v0}, LKus/V;->cD()V

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    invoke-virtual {v0}, LKus/V;->cD()V

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v0}, LKus/V;->cD()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LKus/et;->H:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VerticalRun "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method w()Z
    .locals 3

    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v0, v0, Lgp/XSt;->Q:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method x()V
    .locals 10

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-boolean v1, v0, Lgp/XSt;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v0}, Lgp/XSt;->Q()I

    move-result v0

    invoke-virtual {v1, v0}, LKus/cY;->x(I)V

    :cond_0
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v0, v0, LKus/V;->uKP:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v0

    iput-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LKus/xfY;

    invoke-direct {v0, p0}, LKus/xfY;-><init>(LKus/et;)V

    iput-object v0, p0, LKus/Zv9;->db:LKus/cY;

    :cond_1
    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-eq v0, v1, :cond_4

    sget-object v1, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v1

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lgp/XSt;->Q()I

    move-result v1

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v3, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v3, v3, LKus/et;->X:LKus/V;

    iget-object v4, p0, LKus/et;->j:Lgp/XSt;

    iget-object v4, v4, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v3, p0, LKus/et;->j:Lgp/XSt;

    iget-object v3, v3, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v2, v0, v3}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v0, v1}, LKus/cY;->x(I)V

    return-void

    :cond_2
    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v1

    invoke-virtual {v0, v1}, LKus/cY;->x(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v1

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->X:LKus/V;

    iget-object v3, p0, LKus/et;->j:Lgp/XSt;

    iget-object v3, v3, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v0, LKus/V;->uKP:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v1, :cond_d

    iget-object v7, p0, LKus/et;->j:Lgp/XSt;

    iget-boolean v8, v7, Lgp/XSt;->hUw:Z

    if-eqz v8, :cond_d

    iget-object v0, v7, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v0, v4

    iget-object v8, v1, Lgp/h;->q:Lgp/h;

    if-eqz v8, :cond_8

    aget-object v9, v0, v6

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lgp/XSt;->r8t()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    iput v1, v0, LKus/V;->q:I

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, LKus/V;->q:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v0, v0, v4

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_6
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_7
    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput-boolean v5, v0, LKus/V;->j:Z

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iput-boolean v5, v0, LKus/V;->j:Z

    :goto_1
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->l()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p0, v1}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->l()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_9
    aget-object v1, v0, v6

    iget-object v4, v1, Lgp/h;->q:Lgp/h;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v1}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_a
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->l()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_b
    aget-object v0, v0, v3

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, LKus/Zv9;->T:LKus/V;

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/Zv9;->T:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->l()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_c
    instance-of v0, v7, Lgp/K;

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    sget-object v1, Lgp/h$xfY;->T:Lgp/h$xfY;

    invoke-virtual {v0, v1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v0

    iget-object v0, v0, Lgp/h;->q:Lgp/h;

    if-nez v0, :cond_1e

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->oiZ()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->l()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_d
    if-nez v1, :cond_12

    iget-object v1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v7, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v7, :cond_12

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v1, v0, Lgp/XSt;->Q:I

    if-eq v1, v4, :cond_10

    if-eq v1, v6, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lgp/XSt;->r8t()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v1, v0, Lgp/XSt;->LV:I

    if-ne v1, v6, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-boolean v5, v0, LKus/V;->j:Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-boolean v5, v0, LKus/V;->j:Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v0, p0}, LKus/V;->j(LKus/h;)V

    :cond_13
    :goto_2
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v7, v1, v4

    iget-object v8, v7, Lgp/h;->q:Lgp/h;

    if-eqz v8, :cond_17

    aget-object v9, v1, v6

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_17

    invoke-virtual {v0}, Lgp/XSt;->r8t()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    iput v1, v0, LKus/V;->q:I

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, LKus/V;->q:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v0, v0, v4

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v6

    invoke-virtual {p0, v1}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, LKus/V;->j(LKus/h;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, LKus/V;->j(LKus/h;)V

    :cond_16
    sget-object v0, LKus/et$A;->q:LKus/et$A;

    iput-object v0, p0, LKus/et;->uKP:LKus/et$A;

    :goto_3
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/Zv9;->db:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    if-eqz v8, :cond_19

    invoke-virtual {p0, v7}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/Zv9;->db:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    :cond_18
    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->jE()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1d

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v0, LKus/et;->x:Lgp/XSt$A;

    if-ne v2, v1, :cond_1d

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-object p0, v0, LKus/V;->hUw:LKus/h;

    goto/16 :goto_4

    :cond_19
    aget-object v4, v1, v6

    iget-object v7, v4, Lgp/h;->q:Lgp/h;

    const/4 v8, -0x1

    if-eqz v7, :cond_1a

    invoke-virtual {p0, v4}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v8, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/Zv9;->db:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    goto/16 :goto_4

    :cond_1a
    aget-object v1, v1, v3

    iget-object v3, v1, Lgp/h;->q:Lgp/h;

    if-eqz v3, :cond_1b

    invoke-virtual {p0, v1}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LKus/Zv9;->T:LKus/V;

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/Zv9;->T:LKus/V;

    iget-object v2, p0, LKus/Zv9;->db:LKus/cY;

    invoke-virtual {p0, v0, v1, v8, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    goto :goto_4

    :cond_1b
    instance-of v1, v0, Lgp/K;

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->oiZ()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LKus/Zv9;->T:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/Zv9;->db:LKus/cY;

    invoke-virtual {p0, v0, v1, v5, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    :cond_1c
    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->jE()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1d

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v0, LKus/et;->x:Lgp/XSt$A;

    if-ne v2, v1, :cond_1d

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-object p0, v0, LKus/V;->hUw:LKus/h;

    :cond_1d
    :goto_4
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-boolean v5, v0, LKus/V;->cD:Z

    :cond_1e
    return-void
.end method
