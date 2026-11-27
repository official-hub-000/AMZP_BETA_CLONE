.class public LKus/F;
.super LKus/et;


# static fields
.field private static T:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LKus/F;->T:[I

    return-void
.end method

.method public constructor <init>(Lgp/XSt;)V
    .locals 1

    invoke-direct {p0, p1}, LKus/et;-><init>(Lgp/XSt;)V

    iget-object p1, p0, LKus/et;->X:LKus/V;

    sget-object v0, LKus/V$xfY;->q:LKus/V$xfY;

    iput-object v0, p1, LKus/V;->R6:LKus/V$xfY;

    iget-object p1, p0, LKus/et;->ojl:LKus/V;

    sget-object v0, LKus/V$xfY;->H:LKus/V$xfY;

    iput-object v0, p1, LKus/V;->R6:LKus/V$xfY;

    const/4 p1, 0x0

    iput p1, p0, LKus/et;->q:I

    return-void
.end method

.method private E([IIIIIFI)V
    .locals 2

    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    const/4 p2, -0x1

    const/4 p4, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p7, p2, :cond_2

    if-eqz p7, :cond_1

    if-eq p7, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, p3

    mul-float/2addr p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    aput p3, p1, p4

    aput p2, p1, v1

    return-void

    :cond_1
    int-to-float p2, p5

    mul-float/2addr p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    aput p2, p1, p4

    aput p5, p1, v1

    return-void

    :cond_2
    int-to-float p2, p5

    mul-float/2addr p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p7, p3

    div-float/2addr p7, p6

    add-float/2addr p7, v0

    float-to-int p6, p7

    if-gt p2, p3, :cond_3

    aput p2, p1, p4

    aput p5, p1, v1

    return-void

    :cond_3
    if-gt p6, p5, :cond_4

    aput p3, p1, p4

    aput p6, p1, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method IB()V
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

    invoke-virtual {v1, v0}, Lgp/XSt;->a9(I)V

    :cond_0
    return-void
.end method

.method public hUw(LKus/h;)V
    .locals 13

    sget-object v1, LKus/F$xfY;->hUw:[I

    iget-object v2, p0, LKus/et;->uKP:LKus/et$A;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v8, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v1, Lgp/XSt;->GO:Lgp/h;

    iget-object v1, v1, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p0, p1, v2, v1, v9}, LKus/et;->cLW(LKus/h;Lgp/h;Lgp/h;I)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p1}, LKus/et;->pM1(LKus/h;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p1}, LKus/et;->l(LKus/h;)V

    :goto_0
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    const/high16 v10, 0x3f000000    # 0.5f

    if-nez v1, :cond_1f

    iget-object v1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v4, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v4, :cond_1f

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget v4, v1, Lgp/XSt;->LV:I

    if-eq v4, v2, :cond_1e

    if-eq v4, v3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget v2, v1, Lgp/XSt;->Q:I

    const/4 v4, -0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgp/XSt;->LV()I

    move-result v1

    if-eq v1, v4, :cond_7

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    move v1, v9

    goto :goto_3

    :cond_5
    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    int-to-float v2, v2

    invoke-virtual {v1}, Lgp/XSt;->jE()F

    move-result v1

    :goto_1
    mul-float/2addr v2, v1

    :goto_2
    add-float/2addr v2, v10

    float-to-int v1, v2

    goto :goto_3

    :cond_6
    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    int-to-float v2, v2

    invoke-virtual {v1}, Lgp/XSt;->jE()F

    move-result v1

    div-float/2addr v2, v1

    goto :goto_2

    :cond_7
    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    int-to-float v2, v2

    invoke-virtual {v1}, Lgp/XSt;->jE()F

    move-result v1

    goto :goto_1

    :goto_3
    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v2, v1}, LKus/cY;->x(I)V

    goto/16 :goto_9

    :cond_8
    :goto_4
    iget-object v2, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v11, v2, LKus/et;->X:LKus/V;

    iget-object v12, v2, LKus/et;->ojl:LKus/V;

    iget-object v2, v1, Lgp/XSt;->GO:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    if-eqz v2, :cond_9

    move v2, v8

    goto :goto_5

    :cond_9
    move v2, v9

    :goto_5
    iget-object v3, v1, Lgp/XSt;->AM:Lgp/h;

    iget-object v3, v3, Lgp/h;->q:Lgp/h;

    if-eqz v3, :cond_a

    move v3, v8

    goto :goto_6

    :cond_a
    move v3, v9

    :goto_6
    iget-object v5, v1, Lgp/XSt;->M:Lgp/h;

    iget-object v5, v5, Lgp/h;->q:Lgp/h;

    if-eqz v5, :cond_b

    move v5, v8

    goto :goto_7

    :cond_b
    move v5, v9

    :goto_7
    iget-object v6, v1, Lgp/XSt;->e:Lgp/h;

    iget-object v6, v6, Lgp/h;->q:Lgp/h;

    if-eqz v6, :cond_c

    move v6, v8

    goto :goto_8

    :cond_c
    move v6, v9

    :goto_8
    invoke-virtual {v1}, Lgp/XSt;->LV()I

    move-result v7

    if-eqz v2, :cond_12

    if-eqz v3, :cond_12

    if-eqz v5, :cond_12

    if-eqz v6, :cond_12

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->jE()F

    move-result v6

    iget-boolean v1, v11, LKus/V;->uKP:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v12, LKus/V;->uKP:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-boolean v2, v1, LKus/V;->cD:Z

    if-eqz v2, :cond_27

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-boolean v2, v2, LKus/V;->cD:Z

    if-nez v2, :cond_d

    goto/16 :goto_a

    :cond_d
    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget v2, v2, LKus/V;->q:I

    add-int/2addr v2, v1

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->ojl:LKus/V;

    iget v3, v3, LKus/V;->q:I

    sub-int v3, v1, v3

    iget v1, v11, LKus/V;->H:I

    iget v4, v11, LKus/V;->q:I

    add-int/2addr v4, v1

    iget v1, v12, LKus/V;->H:I

    iget v5, v12, LKus/V;->q:I

    sub-int v5, v1, v5

    sget-object v1, LKus/F;->T:[I

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LKus/F;->E([IIIIIFI)V

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    sget-object v2, LKus/F;->T:[I

    aget v2, v2, v9

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    sget-object v2, LKus/F;->T:[I

    aget v2, v2, v8

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    return-void

    :cond_e
    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-boolean v2, v1, LKus/V;->uKP:Z

    if-eqz v2, :cond_10

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-boolean v3, v2, LKus/V;->uKP:Z

    if-eqz v3, :cond_10

    iget-boolean v3, v11, LKus/V;->cD:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v12, LKus/V;->cD:Z

    if-nez v3, :cond_f

    goto/16 :goto_a

    :cond_f
    iget v3, v1, LKus/V;->H:I

    iget v1, v1, LKus/V;->q:I

    add-int/2addr v3, v1

    iget v1, v2, LKus/V;->H:I

    iget v2, v2, LKus/V;->q:I

    sub-int/2addr v1, v2

    iget-object v2, v11, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v2, v2, LKus/V;->H:I

    iget v4, v11, LKus/V;->q:I

    add-int/2addr v4, v2

    iget-object v2, v12, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v2, v2, LKus/V;->H:I

    iget v5, v12, LKus/V;->q:I

    sub-int v5, v2, v5

    move v2, v3

    move v3, v1

    sget-object v1, LKus/F;->T:[I

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LKus/F;->E([IIIIIFI)V

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    sget-object v2, LKus/F;->T:[I

    aget v2, v2, v9

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    sget-object v2, LKus/F;->T:[I

    aget v2, v2, v8

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    :cond_10
    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-boolean v2, v1, LKus/V;->cD:Z

    if-eqz v2, :cond_27

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-boolean v2, v2, LKus/V;->cD:Z

    if-eqz v2, :cond_27

    iget-boolean v2, v11, LKus/V;->cD:Z

    if-eqz v2, :cond_27

    iget-boolean v2, v12, LKus/V;->cD:Z

    if-nez v2, :cond_11

    goto/16 :goto_a

    :cond_11
    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget v2, v2, LKus/V;->q:I

    add-int/2addr v2, v1

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->ojl:LKus/V;

    iget v3, v3, LKus/V;->q:I

    sub-int v3, v1, v3

    iget-object v1, v11, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget v4, v11, LKus/V;->q:I

    add-int/2addr v4, v1

    iget-object v1, v12, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget v5, v12, LKus/V;->q:I

    sub-int v5, v1, v5

    sget-object v1, LKus/F;->T:[I

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LKus/F;->E([IIIIIFI)V

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    sget-object v2, LKus/F;->T:[I

    aget v2, v2, v9

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    sget-object v2, LKus/F;->T:[I

    aget v2, v2, v8

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    goto/16 :goto_9

    :cond_12
    if-eqz v2, :cond_18

    if-eqz v5, :cond_18

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-boolean v1, v1, LKus/V;->cD:Z

    if-eqz v1, :cond_27

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-boolean v1, v1, LKus/V;->cD:Z

    if-nez v1, :cond_13

    goto/16 :goto_a

    :cond_13
    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->jE()F

    move-result v1

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v2, v2, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->X:LKus/V;

    iget v3, v3, LKus/V;->q:I

    add-int/2addr v2, v3

    iget-object v3, p0, LKus/et;->ojl:LKus/V;

    iget-object v3, v3, LKus/V;->db:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKus/V;

    iget v3, v3, LKus/V;->H:I

    iget-object v5, p0, LKus/et;->ojl:LKus/V;

    iget v5, v5, LKus/V;->q:I

    sub-int/2addr v3, v5

    if-eq v7, v4, :cond_16

    if-eqz v7, :cond_16

    if-eq v7, v8, :cond_14

    goto/16 :goto_9

    :cond_14
    sub-int/2addr v3, v2

    invoke-virtual {p0, v3, v9}, LKus/et;->H(II)I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, v1

    add-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {p0, v3, v8}, LKus/et;->H(II)I

    move-result v4

    if-eq v3, v4, :cond_15

    int-to-float v2, v4

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    float-to-int v2, v2

    :cond_15
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v4}, LKus/cY;->x(I)V

    goto/16 :goto_9

    :cond_16
    sub-int/2addr v3, v2

    invoke-virtual {p0, v3, v9}, LKus/et;->H(II)I

    move-result v2

    int-to-float v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {p0, v3, v8}, LKus/et;->H(II)I

    move-result v4

    if-eq v3, v4, :cond_17

    int-to-float v2, v4

    div-float/2addr v2, v1

    add-float/2addr v2, v10

    float-to-int v2, v2

    :cond_17
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v4}, LKus/cY;->x(I)V

    goto/16 :goto_9

    :cond_18
    if-eqz v3, :cond_1f

    if-eqz v6, :cond_1f

    iget-boolean v1, v11, LKus/V;->cD:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v12, LKus/V;->cD:Z

    if-nez v1, :cond_19

    goto/16 :goto_a

    :cond_19
    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->jE()F

    move-result v1

    iget-object v2, v11, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v2, v2, LKus/V;->H:I

    iget v3, v11, LKus/V;->q:I

    add-int/2addr v2, v3

    iget-object v3, v12, LKus/V;->db:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKus/V;

    iget v3, v3, LKus/V;->H:I

    iget v5, v12, LKus/V;->q:I

    sub-int/2addr v3, v5

    if-eq v7, v4, :cond_1c

    if-eqz v7, :cond_1a

    if-eq v7, v8, :cond_1c

    goto :goto_9

    :cond_1a
    sub-int/2addr v3, v2

    invoke-virtual {p0, v3, v8}, LKus/et;->H(II)I

    move-result v2

    int-to-float v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {p0, v3, v9}, LKus/et;->H(II)I

    move-result v4

    if-eq v3, v4, :cond_1b

    int-to-float v2, v4

    div-float/2addr v2, v1

    add-float/2addr v2, v10

    float-to-int v2, v2

    :cond_1b
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v4}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    goto :goto_9

    :cond_1c
    sub-int/2addr v3, v2

    invoke-virtual {p0, v3, v8}, LKus/et;->H(II)I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, v1

    add-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {p0, v3, v9}, LKus/et;->H(II)I

    move-result v4

    if-eq v3, v4, :cond_1d

    int-to-float v2, v4

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    float-to-int v2, v2

    :cond_1d
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v4}, LKus/cY;->x(I)V

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    iget-boolean v2, v1, LKus/V;->uKP:Z

    if-eqz v2, :cond_1f

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget v2, v2, Lgp/XSt;->x1:F

    iget v1, v1, LKus/V;->H:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v10

    float-to-int v1, v1

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v2, v1}, LKus/cY;->x(I)V

    :cond_1f
    :goto_9
    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-boolean v2, v1, LKus/V;->cD:Z

    if-eqz v2, :cond_27

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-boolean v3, v2, LKus/V;->cD:Z

    if-nez v3, :cond_20

    goto/16 :goto_a

    :cond_20
    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v2, LKus/V;->uKP:Z

    if-eqz v1, :cond_21

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-eqz v1, :cond_21

    goto/16 :goto_a

    :cond_21
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-nez v1, :cond_22

    iget-object v1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v2, :cond_22

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget v2, v1, Lgp/XSt;->LV:I

    if-nez v2, :cond_22

    invoke-virtual {v1}, Lgp/XSt;->i6()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->X:LKus/V;

    iget v4, v3, LKus/V;->q:I

    add-int/2addr v1, v4

    iget v2, v2, LKus/V;->H:I

    iget-object v4, p0, LKus/et;->ojl:LKus/V;

    iget v4, v4, LKus/V;->q:I

    add-int/2addr v2, v4

    sub-int v4, v2, v1

    invoke-virtual {v3, v1}, LKus/V;->x(I)V

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    invoke-virtual {v1, v2}, LKus/V;->x(I)V

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v1, v4}, LKus/cY;->x(I)V

    return-void

    :cond_22
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-nez v1, :cond_24

    iget-object v1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v2, :cond_24

    iget v1, p0, LKus/et;->hUw:I

    if-ne v1, v8, :cond_24

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_24

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_24

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v1, v1, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->X:LKus/V;

    iget v3, v3, LKus/V;->q:I

    add-int/2addr v1, v3

    iget v2, v2, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->ojl:LKus/V;

    iget v3, v3, LKus/V;->q:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget v1, v1, LKus/cY;->w:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget v3, v2, Lgp/XSt;->K:I

    iget v2, v2, Lgp/XSt;->f:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v3, :cond_23

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_23
    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v2, v1}, LKus/cY;->x(I)V

    :cond_24
    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-nez v1, :cond_25

    goto :goto_a

    :cond_25
    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/V;

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, v2, LKus/V;->db:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/V;

    iget v3, v1, LKus/V;->H:I

    iget-object v4, p0, LKus/et;->X:LKus/V;

    iget v4, v4, LKus/V;->q:I

    add-int/2addr v3, v4

    iget v4, v2, LKus/V;->H:I

    iget-object v5, p0, LKus/et;->ojl:LKus/V;

    iget v5, v5, LKus/V;->q:I

    add-int/2addr v4, v5

    iget-object v5, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v5}, Lgp/XSt;->ak()F

    move-result v5

    if-ne v1, v2, :cond_26

    iget v3, v1, LKus/V;->H:I

    iget v4, v2, LKus/V;->H:I

    move v5, v10

    :cond_26
    sub-int/2addr v4, v3

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget v1, v1, LKus/V;->H:I

    sub-int/2addr v4, v1

    iget-object v1, p0, LKus/et;->X:LKus/V;

    int-to-float v2, v3

    add-float/2addr v2, v10

    int-to-float v3, v4

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, LKus/V;->x(I)V

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget v2, v2, LKus/V;->H:I

    iget-object v3, p0, LKus/et;->R6:LKus/cY;

    iget v3, v3, LKus/V;->H:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, LKus/V;->x(I)V

    :cond_27
    :goto_a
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

    const-string v1, "HorizontalRun "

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

    iget v0, v0, Lgp/XSt;->LV:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method x()V
    .locals 7

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-boolean v1, v0, Lgp/XSt;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {v0}, Lgp/XSt;->e0E()I

    move-result v0

    invoke-virtual {v1, v0}, LKus/cY;->x(I)V

    :cond_0
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v0, v0, LKus/V;->uKP:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v0

    iput-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-eq v0, v1, :cond_5

    sget-object v1, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v2

    sget-object v3, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v2

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lgp/XSt;->e0E()I

    move-result v1

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, LKus/et;->X:LKus/V;

    iget-object v3, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v3, v3, LKus/et;->X:LKus/V;

    iget-object v4, p0, LKus/et;->j:Lgp/XSt;

    iget-object v4, v4, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v3, p0, LKus/et;->j:Lgp/XSt;

    iget-object v3, v3, Lgp/XSt;->M:Lgp/h;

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

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v1

    invoke-virtual {v0, v1}, LKus/cY;->x(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v2

    sget-object v3, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :cond_4
    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->X:LKus/V;

    iget-object v3, p0, LKus/et;->j:Lgp/XSt;

    iget-object v3, v3, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v0, LKus/V;->uKP:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-boolean v4, v1, Lgp/XSt;->hUw:Z

    if-eqz v4, :cond_c

    iget-object v0, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v4, v0, v2

    iget-object v5, v4, Lgp/h;->q:Lgp/h;

    if-eqz v5, :cond_9

    aget-object v6, v0, v3

    iget-object v6, v6, Lgp/h;->q:Lgp/h;

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lgp/XSt;->i6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    iput v1, v0, LKus/V;->q:I

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, LKus/V;->q:I

    return-void

    :cond_6
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v4, p0, LKus/et;->j:Lgp/XSt;

    iget-object v4, v4, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_7
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_8
    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput-boolean v3, v0, LKus/V;->j:Z

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iput-boolean v3, v0, LKus/V;->j:Z

    return-void

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {p0, v4}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v3, p0, LKus/et;->j:Lgp/XSt;

    iget-object v3, v3, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_a
    aget-object v0, v0, v3

    iget-object v2, v0, Lgp/h;->q:Lgp/h;

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v3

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

    return-void

    :cond_b
    instance-of v0, v1, Lgp/K;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    sget-object v1, Lgp/h$xfY;->T:Lgp/h$xfY;

    invoke-virtual {v0, v1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v0

    iget-object v0, v0, Lgp/h;->q:Lgp/h;

    if-nez v0, :cond_1a

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->Yd()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    iget v2, v2, LKus/V;->H:I

    invoke-virtual {p0, v0, v1, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    return-void

    :cond_c
    iget-object v1, p0, LKus/et;->x:Lgp/XSt$A;

    sget-object v4, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v4, :cond_13

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget v4, v1, Lgp/XSt;->LV:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_11

    const/4 v5, 0x3

    if-eq v4, v5, :cond_d

    goto/16 :goto_1

    :cond_d
    iget v4, v1, Lgp/XSt;->Q:I

    if-ne v4, v5, :cond_10

    iget-object v4, p0, LKus/et;->X:LKus/V;

    iput-object p0, v4, LKus/V;->hUw:LKus/h;

    iget-object v4, p0, LKus/et;->ojl:LKus/V;

    iput-object p0, v4, LKus/V;->hUw:LKus/h;

    iget-object v4, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v5, v4, LKus/et;->X:LKus/V;

    iput-object p0, v5, LKus/V;->hUw:LKus/h;

    iget-object v4, v4, LKus/et;->ojl:LKus/V;

    iput-object p0, v4, LKus/V;->hUw:LKus/h;

    iput-object p0, v0, LKus/V;->hUw:LKus/h;

    invoke-virtual {v1}, Lgp/XSt;->r8t()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v0, LKus/et;->R6:LKus/cY;

    iput-object p0, v1, LKus/V;->hUw:LKus/h;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->i6()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-boolean v3, v0, LKus/V;->j:Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v0, v0, LKus/V;->db:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    invoke-virtual {v1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    iget-object v0, v0, LKus/et;->R6:LKus/cY;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    iget-object v1, v1, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->R6:LKus/cY;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iput-boolean v3, v0, LKus/V;->j:Z

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/et;->R6:LKus/cY;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v4, v1, v2

    iget-object v5, v4, Lgp/h;->q:Lgp/h;

    if-eqz v5, :cond_17

    aget-object v6, v1, v3

    iget-object v6, v6, Lgp/h;->q:Lgp/h;

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lgp/XSt;->i6()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    iput v1, v0, LKus/V;->q:I

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, LKus/V;->q:I

    return-void

    :cond_14
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->t:[Lgp/h;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    iget-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v3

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

    return-void

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {p0, v4}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v4, p0, LKus/et;->j:Lgp/XSt;

    iget-object v4, v4, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v3, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    return-void

    :cond_18
    aget-object v1, v1, v3

    iget-object v2, v1, Lgp/h;->q:Lgp/h;

    if-eqz v2, :cond_19

    invoke-virtual {p0, v1}, LKus/et;->X(Lgp/h;)LKus/V;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    iget-object v2, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->ojl:LKus/V;

    const/4 v2, -0x1

    iget-object v3, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v2, v3}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    return-void

    :cond_19
    instance-of v1, v0, Lgp/K;

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    iget-object v0, v0, LKus/et;->X:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->Yd()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iget-object v1, p0, LKus/et;->X:LKus/V;

    iget-object v2, p0, LKus/et;->R6:LKus/cY;

    invoke-virtual {p0, v0, v1, v3, v2}, LKus/et;->cD(LKus/V;LKus/V;ILKus/cY;)V

    :cond_1a
    return-void
.end method
