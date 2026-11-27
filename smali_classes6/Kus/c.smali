.class public abstract LKus/c;
.super Ljava/lang/Object;


# static fields
.field private static cD:I

.field private static hUw:LKus/A$xfY;

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKus/A$xfY;

    invoke-direct {v0}, LKus/A$xfY;-><init>()V

    sput-object v0, LKus/c;->hUw:LKus/A$xfY;

    const/4 v0, 0x0

    sput v0, LKus/c;->j:I

    sput v0, LKus/c;->cD:I

    return-void
.end method

.method private static H(ILgp/XSt;LKus/A$A;Lgp/XSt;)V
    .locals 7

    invoke-virtual {p3}, Lgp/XSt;->w0()F

    move-result v0

    iget-object v1, p3, Lgp/XSt;->AM:Lgp/h;

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    iget-object v2, p3, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p3, Lgp/XSt;->e:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v2

    iget-object v3, p3, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v2, v1, :cond_4

    invoke-virtual {p3}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {p3}, Lgp/XSt;->rs()I

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lgp/XSt;->Q:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v3, p1, Lgp/V;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    :goto_0
    mul-float v3, v0, v6

    int-to-float p1, p1

    mul-float/2addr v3, p1

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v3, v2, v1

    :cond_2
    :goto_1
    iget p1, p3, Lgp/XSt;->Bb:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget p1, p3, Lgp/XSt;->nvG:I

    if-lez p1, :cond_3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    int-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v3, v1

    invoke-virtual {p3, v1, v3}, Lgp/XSt;->B(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    :cond_4
    return-void
.end method

.method private static R6(ILgp/XSt;LKus/A$A;Lgp/XSt;Z)V
    .locals 7

    invoke-virtual {p3}, Lgp/XSt;->ak()F

    move-result v0

    iget-object v1, p3, Lgp/XSt;->GO:Lgp/h;

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    iget-object v2, p3, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p3, Lgp/XSt;->M:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v2

    iget-object v3, p3, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v2, v1, :cond_4

    invoke-virtual {p3}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {p3}, Lgp/XSt;->rs()I

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lgp/XSt;->LV:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v3, p1, Lgp/V;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    :goto_0
    invoke-virtual {p3}, Lgp/XSt;->ak()F

    move-result v3

    mul-float/2addr v3, v6

    int-to-float p1, p1

    mul-float/2addr v3, p1

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v3, v2, v1

    :cond_2
    :goto_1
    iget p1, p3, Lgp/XSt;->f:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget p1, p3, Lgp/XSt;->K:I

    if-lez p1, :cond_3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    int-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v3, v1

    invoke-virtual {p3, v1, v3}, Lgp/XSt;->uq6(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    :cond_4
    return-void
.end method

.method public static X(Lgp/V;LKus/A$A;)V
    .locals 13

    invoke-virtual {p0}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v0

    invoke-virtual {p0}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v1

    const/4 v2, 0x0

    sput v2, LKus/c;->j:I

    sput v2, LKus/c;->cD:I

    invoke-virtual {p0}, Lgp/XSt;->g2()V

    invoke-virtual {p0}, Lgp/D;->TT1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp/XSt;

    invoke-virtual {v6}, Lgp/XSt;->g2()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgp/V;->s()Z

    move-result v5

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, Lgp/XSt;->e0E()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lgp/XSt;->uq6(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lgp/XSt;->m(I)V

    :goto_1
    move v0, v2

    move v6, v0

    move v7, v6

    :goto_2
    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ge v0, v4, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgp/XSt;

    instance-of v12, v11, Lgp/c;

    if-eqz v12, :cond_5

    check-cast v11, Lgp/c;

    invoke-virtual {v11}, Lgp/c;->TT1()I

    move-result v12

    if-ne v12, v10, :cond_6

    invoke-virtual {v11}, Lgp/c;->b1()I

    move-result v6

    if-eq v6, v9, :cond_2

    invoke-virtual {v11}, Lgp/c;->b1()I

    move-result v6

    invoke-virtual {v11, v6}, Lgp/c;->MTr(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lgp/c;->qxC()I

    move-result v6

    if-eq v6, v9, :cond_3

    invoke-virtual {p0}, Lgp/XSt;->b9Y()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lgp/XSt;->e0E()I

    move-result v6

    invoke-virtual {v11}, Lgp/c;->qxC()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v11, v6}, Lgp/c;->MTr(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lgp/XSt;->b9Y()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v11}, Lgp/c;->qQf()F

    move-result v6

    invoke-virtual {p0}, Lgp/XSt;->e0E()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v11, v6}, Lgp/c;->MTr(I)V

    :cond_4
    :goto_3
    move v6, v10

    goto :goto_4

    :cond_5
    instance-of v8, v11, Lgp/xfY;

    if-eqz v8, :cond_6

    check-cast v11, Lgp/xfY;

    invoke-virtual {v11}, Lgp/xfY;->jj()I

    move-result v8

    if-nez v8, :cond_6

    move v7, v10

    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_9

    move v0, v2

    :goto_5
    if-ge v0, v4, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp/XSt;

    instance-of v11, v6, Lgp/c;

    if-eqz v11, :cond_8

    check-cast v6, Lgp/c;

    invoke-virtual {v6}, Lgp/c;->TT1()I

    move-result v11

    if-ne v11, v10, :cond_8

    invoke-static {v2, v6, p1, v5}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v2, p0, p1, v5}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    if-eqz v7, :cond_b

    move v0, v2

    :goto_6
    if-ge v0, v4, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp/XSt;

    instance-of v7, v6, Lgp/xfY;

    if-eqz v7, :cond_a

    check-cast v6, Lgp/xfY;

    invoke-virtual {v6}, Lgp/xfY;->jj()I

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v2, v6, p1, v2, v5}, LKus/c;->cD(ILgp/xfY;LKus/A$A;IZ)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    sget-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, Lgp/XSt;->Q()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lgp/XSt;->B(II)V

    goto :goto_7

    :cond_c
    invoke-virtual {p0, v2}, Lgp/XSt;->Pg(I)V

    :goto_7
    move v0, v2

    move v1, v0

    move v6, v1

    :goto_8
    if-ge v0, v4, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgp/XSt;

    instance-of v11, v7, Lgp/c;

    if-eqz v11, :cond_10

    check-cast v7, Lgp/c;

    invoke-virtual {v7}, Lgp/c;->TT1()I

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v7}, Lgp/c;->b1()I

    move-result v1

    if-eq v1, v9, :cond_d

    invoke-virtual {v7}, Lgp/c;->b1()I

    move-result v1

    invoke-virtual {v7, v1}, Lgp/c;->MTr(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lgp/c;->qxC()I

    move-result v1

    if-eq v1, v9, :cond_e

    invoke-virtual {p0}, Lgp/XSt;->Zk()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lgp/XSt;->Q()I

    move-result v1

    invoke-virtual {v7}, Lgp/c;->qxC()I

    move-result v11

    sub-int/2addr v1, v11

    invoke-virtual {v7, v1}, Lgp/c;->MTr(I)V

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lgp/XSt;->Zk()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Lgp/c;->qQf()F

    move-result v1

    invoke-virtual {p0}, Lgp/XSt;->Q()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v1, v11

    add-float/2addr v1, v8

    float-to-int v1, v1

    invoke-virtual {v7, v1}, Lgp/c;->MTr(I)V

    :cond_f
    :goto_9
    move v1, v10

    goto :goto_a

    :cond_10
    instance-of v11, v7, Lgp/xfY;

    if-eqz v11, :cond_11

    check-cast v7, Lgp/xfY;

    invoke-virtual {v7}, Lgp/xfY;->jj()I

    move-result v7

    if-ne v7, v10, :cond_11

    move v6, v10

    :cond_11
    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_12
    if-eqz v1, :cond_14

    move v0, v2

    :goto_b
    if-ge v0, v4, :cond_14

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/XSt;

    instance-of v7, v1, Lgp/c;

    if-eqz v7, :cond_13

    check-cast v1, Lgp/c;

    invoke-virtual {v1}, Lgp/c;->TT1()I

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v10, v1, p1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    invoke-static {v2, p0, p1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    if-eqz v6, :cond_16

    move p0, v2

    :goto_c
    if-ge p0, v4, :cond_16

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/XSt;

    instance-of v1, v0, Lgp/xfY;

    if-eqz v1, :cond_15

    check-cast v0, Lgp/xfY;

    invoke-virtual {v0}, Lgp/xfY;->jj()I

    move-result v1

    if-ne v1, v10, :cond_15

    invoke-static {v2, v0, p1, v10, v5}, LKus/c;->cD(ILgp/xfY;LKus/A$A;IZ)V

    :cond_15
    add-int/lit8 p0, p0, 0x1

    goto :goto_c

    :cond_16
    move p0, v2

    :goto_d
    if-ge p0, v4, :cond_1a

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->hP()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2, v0}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LKus/c;->hUw:LKus/A$xfY;

    sget v6, LKus/A$xfY;->T:I

    invoke-static {v2, v0, p1, v1, v6}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    instance-of v1, v0, Lgp/c;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lgp/c;

    invoke-virtual {v1}, Lgp/c;->TT1()I

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v2, v0, p1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    goto :goto_e

    :cond_17
    invoke-static {v2, v0, p1, v5}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    goto :goto_e

    :cond_18
    invoke-static {v2, v0, p1, v5}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    invoke-static {v2, v0, p1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    :cond_19
    :goto_e
    add-int/lit8 p0, p0, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method

.method private static cD(ILgp/xfY;LKus/A$A;IZ)V
    .locals 1

    invoke-virtual {p1}, Lgp/xfY;->b1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p4}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    return-void

    :cond_0
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    :cond_1
    return-void
.end method

.method private static hUw(ILgp/XSt;)Z
    .locals 7

    invoke-virtual {p1}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object p0

    invoke-virtual {p1}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v0

    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v1

    check-cast v1, Lgp/V;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v2

    sget-object v3, Lgp/XSt$A;->j:Lgp/XSt$A;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v1

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    :cond_2
    sget-object v1, Lgp/XSt$A;->j:Lgp/XSt$A;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v1, :cond_5

    invoke-virtual {p1}, Lgp/XSt;->b9Y()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq p0, v5, :cond_5

    sget-object v5, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne p0, v5, :cond_3

    iget v6, p1, Lgp/XSt;->LV:I

    if-nez v6, :cond_3

    iget v6, p1, Lgp/XSt;->XA:F

    cmpl-float v6, v6, v2

    if-nez v6, :cond_3

    invoke-virtual {p1, v3}, Lgp/XSt;->D1(I)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_3
    if-ne p0, v5, :cond_4

    iget p0, p1, Lgp/XSt;->LV:I

    if-ne p0, v4, :cond_4

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p0

    invoke-virtual {p1, v3, p0}, Lgp/XSt;->ToE(II)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move p0, v3

    goto :goto_2

    :cond_5
    :goto_1
    move p0, v4

    :goto_2
    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Lgp/XSt;->Zk()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v0, v1, :cond_8

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v0, v1, :cond_6

    iget v5, p1, Lgp/XSt;->Q:I

    if-nez v5, :cond_6

    iget v5, p1, Lgp/XSt;->XA:F

    cmpl-float v5, v5, v2

    if-nez v5, :cond_6

    invoke-virtual {p1, v4}, Lgp/XSt;->D1(I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    if-ne v0, v1, :cond_7

    iget v0, p1, Lgp/XSt;->Q:I

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Lgp/XSt;->ToE(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v3

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v4

    :goto_4
    iget p1, p1, Lgp/XSt;->XA:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_a

    if-nez p0, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    return v4

    :cond_a
    if-eqz p0, :cond_b

    if-eqz v0, :cond_b

    return v4

    :cond_b
    return v3
.end method

.method private static j(ILgp/XSt;LKus/A$A;Z)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v0}, Lgp/XSt;->za()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    sget v3, LKus/c;->j:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    sput v3, LKus/c;->j:I

    instance-of v3, v0, Lgp/V;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lgp/XSt;->hP()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, p0, 0x1

    invoke-static {v3, v0}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, LKus/A$xfY;

    invoke-direct {v5}, LKus/A$xfY;-><init>()V

    sget v6, LKus/A$xfY;->T:I

    invoke-static {v3, v0, v1, v5, v6}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_1
    sget-object v3, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {v0, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v3

    sget-object v5, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {v0, v5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v5

    invoke-virtual {v3}, Lgp/h;->R6()I

    move-result v6

    invoke-virtual {v5}, Lgp/h;->R6()I

    move-result v7

    invoke-virtual {v3}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Lgp/h;->cLW()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgp/h;

    iget-object v12, v8, Lgp/h;->x:Lgp/XSt;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v13, v12}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v14

    invoke-virtual {v12}, Lgp/XSt;->hP()Z

    move-result v15

    if-eqz v15, :cond_2

    if-eqz v14, :cond_2

    new-instance v15, LKus/A$xfY;

    invoke-direct {v15}, LKus/A$xfY;-><init>()V

    move/from16 v16, v4

    sget v4, LKus/A$xfY;->T:I

    invoke-static {v13, v12, v1, v15, v4}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    :goto_1
    iget-object v4, v12, Lgp/XSt;->GO:Lgp/h;

    if-ne v8, v4, :cond_3

    iget-object v4, v12, Lgp/XSt;->M:Lgp/h;

    iget-object v4, v4, Lgp/h;->q:Lgp/h;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lgp/h;->cLW()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v12, Lgp/XSt;->M:Lgp/h;

    if-ne v8, v4, :cond_5

    iget-object v4, v12, Lgp/XSt;->GO:Lgp/h;

    iget-object v4, v4, Lgp/h;->q:Lgp/h;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgp/h;->cLW()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move/from16 v4, v16

    goto :goto_2

    :cond_5
    move v4, v11

    :goto_2
    invoke-virtual {v12}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v15

    const/16 v17, 0x0

    sget-object v9, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v15, v9, :cond_8

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v8

    if-ne v8, v9, :cond_9

    iget v8, v12, Lgp/XSt;->K:I

    if-ltz v8, :cond_9

    iget v8, v12, Lgp/XSt;->f:I

    if-ltz v8, :cond_9

    invoke-virtual {v12}, Lgp/XSt;->rs()I

    move-result v8

    if-eq v8, v10, :cond_7

    iget v8, v12, Lgp/XSt;->LV:I

    if-nez v8, :cond_9

    invoke-virtual {v12}, Lgp/XSt;->jE()F

    move-result v8

    cmpl-float v8, v8, v17

    if-nez v8, :cond_9

    :cond_7
    invoke-virtual {v12}, Lgp/XSt;->i6()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v12}, Lgp/XSt;->h()Z

    move-result v8

    if-nez v8, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v12}, Lgp/XSt;->i6()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v13, v0, v1, v12, v2}, LKus/c;->R6(ILgp/XSt;LKus/A$A;Lgp/XSt;Z)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v12}, Lgp/XSt;->hP()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    :goto_4
    move/from16 v4, v16

    goto/16 :goto_0

    :cond_a
    iget-object v9, v12, Lgp/XSt;->GO:Lgp/h;

    if-ne v8, v9, :cond_b

    iget-object v14, v12, Lgp/XSt;->M:Lgp/h;

    iget-object v14, v14, Lgp/h;->q:Lgp/h;

    if-nez v14, :cond_b

    invoke-virtual {v9}, Lgp/h;->q()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v12}, Lgp/XSt;->e0E()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v12, v4, v8}, Lgp/XSt;->uq6(II)V

    invoke-static {v13, v12, v1, v2}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    goto :goto_4

    :cond_b
    iget-object v14, v12, Lgp/XSt;->M:Lgp/h;

    if-ne v8, v14, :cond_c

    iget-object v8, v9, Lgp/h;->q:Lgp/h;

    if-nez v8, :cond_c

    invoke-virtual {v14}, Lgp/h;->q()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v12}, Lgp/XSt;->e0E()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v12, v8, v4}, Lgp/XSt;->uq6(II)V

    invoke-static {v13, v12, v1, v2}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_9

    invoke-virtual {v12}, Lgp/XSt;->i6()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v13, v1, v12, v2}, LKus/c;->x(ILKus/A$A;Lgp/XSt;Z)V

    goto :goto_4

    :cond_d
    move/from16 v16, v4

    const/16 v17, 0x0

    instance-of v3, v0, Lgp/c;

    if-eqz v3, :cond_e

    return-void

    :cond_e
    invoke-virtual {v5}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Lgp/h;->cLW()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp/h;

    iget-object v5, v4, Lgp/h;->x:Lgp/XSt;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v6, v5}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v8

    invoke-virtual {v5}, Lgp/XSt;->hP()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v8, :cond_10

    new-instance v9, LKus/A$xfY;

    invoke-direct {v9}, LKus/A$xfY;-><init>()V

    sget v12, LKus/A$xfY;->T:I

    invoke-static {v6, v5, v1, v9, v12}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_10
    iget-object v9, v5, Lgp/XSt;->GO:Lgp/h;

    if-ne v4, v9, :cond_11

    iget-object v9, v5, Lgp/XSt;->M:Lgp/h;

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lgp/h;->cLW()Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    iget-object v9, v5, Lgp/XSt;->M:Lgp/h;

    if-ne v4, v9, :cond_13

    iget-object v9, v5, Lgp/XSt;->GO:Lgp/h;

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lgp/h;->cLW()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    move/from16 v9, v16

    goto :goto_6

    :cond_13
    move v9, v11

    :goto_6
    invoke-virtual {v5}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v12

    sget-object v13, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v12, v13, :cond_16

    if-eqz v8, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v4

    if-ne v4, v13, :cond_f

    iget v4, v5, Lgp/XSt;->K:I

    if-ltz v4, :cond_f

    iget v4, v5, Lgp/XSt;->f:I

    if-ltz v4, :cond_f

    invoke-virtual {v5}, Lgp/XSt;->rs()I

    move-result v4

    if-eq v4, v10, :cond_15

    iget v4, v5, Lgp/XSt;->LV:I

    if-nez v4, :cond_f

    invoke-virtual {v5}, Lgp/XSt;->jE()F

    move-result v4

    cmpl-float v4, v4, v17

    if-nez v4, :cond_f

    :cond_15
    invoke-virtual {v5}, Lgp/XSt;->i6()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v5}, Lgp/XSt;->h()Z

    move-result v4

    if-nez v4, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v5}, Lgp/XSt;->i6()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v6, v0, v1, v5, v2}, LKus/c;->R6(ILgp/XSt;LKus/A$A;Lgp/XSt;Z)V

    goto/16 :goto_5

    :cond_16
    :goto_7
    invoke-virtual {v5}, Lgp/XSt;->hP()Z

    move-result v8

    if-eqz v8, :cond_17

    goto/16 :goto_5

    :cond_17
    iget-object v8, v5, Lgp/XSt;->GO:Lgp/h;

    if-ne v4, v8, :cond_18

    iget-object v12, v5, Lgp/XSt;->M:Lgp/h;

    iget-object v12, v12, Lgp/h;->q:Lgp/h;

    if-nez v12, :cond_18

    invoke-virtual {v8}, Lgp/h;->q()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lgp/XSt;->uq6(II)V

    invoke-static {v6, v5, v1, v2}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    goto/16 :goto_5

    :cond_18
    iget-object v12, v5, Lgp/XSt;->M:Lgp/h;

    if-ne v4, v12, :cond_19

    iget-object v4, v8, Lgp/h;->q:Lgp/h;

    if-nez v4, :cond_19

    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v4

    sub-int v4, v7, v4

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lgp/XSt;->uq6(II)V

    invoke-static {v6, v5, v1, v2}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    goto/16 :goto_5

    :cond_19
    if-eqz v9, :cond_f

    invoke-virtual {v5}, Lgp/XSt;->i6()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v6, v1, v5, v2}, LKus/c;->x(ILKus/A$A;Lgp/XSt;Z)V

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Lgp/XSt;->Z()V

    return-void
.end method

.method private static ojl(ILgp/XSt;LKus/A$A;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lgp/XSt;->tEh()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget v2, LKus/c;->cD:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, LKus/c;->cD:I

    instance-of v2, v0, Lgp/V;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lgp/XSt;->hP()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, p0, 0x1

    invoke-static {v2, v0}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, LKus/A$xfY;

    invoke-direct {v4}, LKus/A$xfY;-><init>()V

    sget v5, LKus/A$xfY;->T:I

    invoke-static {v2, v0, v1, v4, v5}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_1
    sget-object v2, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {v0, v2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v2

    sget-object v4, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {v0, v4}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v4

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v5

    invoke-virtual {v4}, Lgp/h;->R6()I

    move-result v6

    invoke-virtual {v2}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lgp/h;->cLW()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgp/h;

    iget-object v11, v7, Lgp/h;->x:Lgp/XSt;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v12, v11}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v13

    invoke-virtual {v11}, Lgp/XSt;->hP()Z

    move-result v14

    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    new-instance v14, LKus/A$xfY;

    invoke-direct {v14}, LKus/A$xfY;-><init>()V

    sget v15, LKus/A$xfY;->T:I

    invoke-static {v12, v11, v1, v14, v15}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_2
    iget-object v14, v11, Lgp/XSt;->AM:Lgp/h;

    if-ne v7, v14, :cond_3

    iget-object v14, v11, Lgp/XSt;->e:Lgp/h;

    iget-object v14, v14, Lgp/h;->q:Lgp/h;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lgp/h;->cLW()Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    iget-object v14, v11, Lgp/XSt;->e:Lgp/h;

    if-ne v7, v14, :cond_5

    iget-object v14, v11, Lgp/XSt;->AM:Lgp/h;

    iget-object v14, v14, Lgp/h;->q:Lgp/h;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lgp/h;->cLW()Z

    move-result v14

    if-eqz v14, :cond_5

    :cond_4
    move v14, v3

    goto :goto_1

    :cond_5
    move v14, v10

    :goto_1
    invoke-virtual {v11}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v15

    move/from16 v16, v3

    sget-object v3, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v15, v3, :cond_8

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v7

    if-ne v7, v3, :cond_9

    iget v3, v11, Lgp/XSt;->nvG:I

    if-ltz v3, :cond_9

    iget v3, v11, Lgp/XSt;->Bb:I

    if-ltz v3, :cond_9

    invoke-virtual {v11}, Lgp/XSt;->rs()I

    move-result v3

    if-eq v3, v9, :cond_7

    iget v3, v11, Lgp/XSt;->Q:I

    if-nez v3, :cond_9

    invoke-virtual {v11}, Lgp/XSt;->jE()F

    move-result v3

    cmpl-float v3, v3, v8

    if-nez v3, :cond_9

    :cond_7
    invoke-virtual {v11}, Lgp/XSt;->r8t()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v11}, Lgp/XSt;->h()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v11}, Lgp/XSt;->r8t()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v12, v0, v1, v11}, LKus/c;->H(ILgp/XSt;LKus/A$A;Lgp/XSt;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v11}, Lgp/XSt;->hP()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_3
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_a
    iget-object v3, v11, Lgp/XSt;->AM:Lgp/h;

    if-ne v7, v3, :cond_b

    iget-object v13, v11, Lgp/XSt;->e:Lgp/h;

    iget-object v13, v13, Lgp/h;->q:Lgp/h;

    if-nez v13, :cond_b

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v11}, Lgp/XSt;->Q()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v11, v3, v7}, Lgp/XSt;->B(II)V

    invoke-static {v12, v11, v1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    goto :goto_3

    :cond_b
    iget-object v13, v11, Lgp/XSt;->e:Lgp/h;

    if-ne v7, v13, :cond_c

    iget-object v3, v3, Lgp/h;->q:Lgp/h;

    if-nez v3, :cond_c

    invoke-virtual {v13}, Lgp/h;->q()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v11}, Lgp/XSt;->Q()I

    move-result v7

    sub-int v7, v3, v7

    invoke-virtual {v11, v7, v3}, Lgp/XSt;->B(II)V

    invoke-static {v12, v11, v1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    goto :goto_3

    :cond_c
    if-eqz v14, :cond_9

    invoke-virtual {v11}, Lgp/XSt;->r8t()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v12, v1, v11}, LKus/c;->q(ILKus/A$A;Lgp/XSt;)V

    goto :goto_3

    :cond_d
    move/from16 v16, v3

    instance-of v2, v0, Lgp/c;

    if-eqz v2, :cond_e

    return-void

    :cond_e
    invoke-virtual {v4}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Lgp/h;->cLW()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp/h;

    iget-object v4, v3, Lgp/h;->x:Lgp/XSt;

    add-int/lit8 v5, p0, 0x1

    invoke-static {v5, v4}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v7

    invoke-virtual {v4}, Lgp/XSt;->hP()Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v7, :cond_10

    new-instance v11, LKus/A$xfY;

    invoke-direct {v11}, LKus/A$xfY;-><init>()V

    sget v12, LKus/A$xfY;->T:I

    invoke-static {v5, v4, v1, v11, v12}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_10
    iget-object v11, v4, Lgp/XSt;->AM:Lgp/h;

    if-ne v3, v11, :cond_11

    iget-object v11, v4, Lgp/XSt;->e:Lgp/h;

    iget-object v11, v11, Lgp/h;->q:Lgp/h;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lgp/h;->cLW()Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    iget-object v11, v4, Lgp/XSt;->e:Lgp/h;

    if-ne v3, v11, :cond_13

    iget-object v11, v4, Lgp/XSt;->AM:Lgp/h;

    iget-object v11, v11, Lgp/h;->q:Lgp/h;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lgp/h;->cLW()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_12
    move/from16 v11, v16

    goto :goto_5

    :cond_13
    move v11, v10

    :goto_5
    invoke-virtual {v4}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v12

    sget-object v13, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v12, v13, :cond_16

    if-eqz v7, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v3

    if-ne v3, v13, :cond_f

    iget v3, v4, Lgp/XSt;->nvG:I

    if-ltz v3, :cond_f

    iget v3, v4, Lgp/XSt;->Bb:I

    if-ltz v3, :cond_f

    invoke-virtual {v4}, Lgp/XSt;->rs()I

    move-result v3

    if-eq v3, v9, :cond_15

    iget v3, v4, Lgp/XSt;->Q:I

    if-nez v3, :cond_f

    invoke-virtual {v4}, Lgp/XSt;->jE()F

    move-result v3

    cmpl-float v3, v3, v8

    if-nez v3, :cond_f

    :cond_15
    invoke-virtual {v4}, Lgp/XSt;->r8t()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4}, Lgp/XSt;->h()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v4}, Lgp/XSt;->r8t()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v5, v0, v1, v4}, LKus/c;->H(ILgp/XSt;LKus/A$A;Lgp/XSt;)V

    goto/16 :goto_4

    :cond_16
    :goto_6
    invoke-virtual {v4}, Lgp/XSt;->hP()Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_4

    :cond_17
    iget-object v7, v4, Lgp/XSt;->AM:Lgp/h;

    if-ne v3, v7, :cond_18

    iget-object v12, v4, Lgp/XSt;->e:Lgp/h;

    iget-object v12, v12, Lgp/h;->q:Lgp/h;

    if-nez v12, :cond_18

    invoke-virtual {v7}, Lgp/h;->q()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v4}, Lgp/XSt;->Q()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v4, v3, v7}, Lgp/XSt;->B(II)V

    invoke-static {v5, v4, v1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    goto/16 :goto_4

    :cond_18
    iget-object v12, v4, Lgp/XSt;->e:Lgp/h;

    if-ne v3, v12, :cond_19

    iget-object v3, v7, Lgp/h;->q:Lgp/h;

    if-nez v3, :cond_19

    invoke-virtual {v12}, Lgp/h;->q()I

    move-result v3

    sub-int v3, v6, v3

    invoke-virtual {v4}, Lgp/XSt;->Q()I

    move-result v7

    sub-int v7, v3, v7

    invoke-virtual {v4, v7, v3}, Lgp/XSt;->B(II)V

    invoke-static {v5, v4, v1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    goto/16 :goto_4

    :cond_19
    if-eqz v11, :cond_f

    invoke-virtual {v4}, Lgp/XSt;->r8t()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v5, v1, v4}, LKus/c;->q(ILKus/A$A;Lgp/XSt;)V

    goto/16 :goto_4

    :cond_1a
    sget-object v2, Lgp/h$xfY;->X:Lgp/h$xfY;

    invoke-virtual {v0, v2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v2

    invoke-virtual {v2}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Lgp/h;->cLW()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v3

    invoke-virtual {v2}, Lgp/h;->x()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp/h;

    iget-object v5, v4, Lgp/h;->x:Lgp/XSt;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v6, v5}, LKus/c;->hUw(ILgp/XSt;)Z

    move-result v7

    invoke-virtual {v5}, Lgp/XSt;->hP()Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v7, :cond_1c

    new-instance v8, LKus/A$xfY;

    invoke-direct {v8}, LKus/A$xfY;-><init>()V

    sget v9, LKus/A$xfY;->T:I

    invoke-static {v6, v5, v1, v8, v9}, Lgp/V;->CYw(ILgp/XSt;LKus/A$A;LKus/A$xfY;I)Z

    :cond_1c
    invoke-virtual {v5}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v8

    sget-object v9, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v8, v9, :cond_1d

    if-eqz v7, :cond_1b

    :cond_1d
    invoke-virtual {v5}, Lgp/XSt;->hP()Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_7

    :cond_1e
    iget-object v7, v5, Lgp/XSt;->n:Lgp/h;

    if-ne v4, v7, :cond_1b

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Lgp/XSt;->cKj(I)V

    invoke-static {v6, v5, v1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v0}, Lgp/XSt;->S()V

    return-void
.end method

.method private static q(ILKus/A$A;Lgp/XSt;)V
    .locals 6

    invoke-virtual {p2}, Lgp/XSt;->w0()F

    move-result v0

    iget-object v1, p2, Lgp/XSt;->AM:Lgp/h;

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    iget-object v2, p2, Lgp/XSt;->e:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v2

    iget-object v3, p2, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v4

    sub-int v4, v2, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v1, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v1, v3

    move v2, v4

    :goto_0
    invoke-virtual {p2}, Lgp/XSt;->Q()I

    move-result v3

    sub-int v4, v2, v1

    sub-int/2addr v4, v3

    if-le v1, v2, :cond_1

    sub-int v4, v1, v2

    sub-int/2addr v4, v3

    :cond_1
    if-lez v4, :cond_2

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v4, v4

    mul-float/2addr v0, v4

    goto :goto_1

    :goto_2
    add-int v4, v1, v0

    add-int v5, v4, v3

    if-le v1, v2, :cond_3

    sub-int v4, v1, v0

    sub-int v5, v4, v3

    :cond_3
    invoke-virtual {p2, v4, v5}, Lgp/XSt;->B(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p1}, LKus/c;->ojl(ILgp/XSt;LKus/A$A;)V

    return-void
.end method

.method private static x(ILKus/A$A;Lgp/XSt;Z)V
    .locals 6

    invoke-virtual {p2}, Lgp/XSt;->ak()F

    move-result v0

    iget-object v1, p2, Lgp/XSt;->GO:Lgp/h;

    iget-object v1, v1, Lgp/h;->q:Lgp/h;

    invoke-virtual {v1}, Lgp/h;->R6()I

    move-result v1

    iget-object v2, p2, Lgp/XSt;->M:Lgp/h;

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->R6()I

    move-result v2

    iget-object v3, p2, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v3}, Lgp/h;->q()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p2, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v4

    sub-int v4, v2, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v1, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v1, v3

    move v2, v4

    :goto_0
    invoke-virtual {p2}, Lgp/XSt;->e0E()I

    move-result v3

    sub-int v4, v2, v1

    sub-int/2addr v4, v3

    if-le v1, v2, :cond_1

    sub-int v4, v1, v2

    sub-int/2addr v4, v3

    :cond_1
    if-lez v4, :cond_2

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v4, v4

    mul-float/2addr v0, v4

    goto :goto_1

    :goto_2
    add-int/2addr v0, v1

    add-int v4, v0, v3

    if-le v1, v2, :cond_3

    sub-int v4, v0, v3

    :cond_3
    invoke-virtual {p2, v0, v4}, Lgp/XSt;->uq6(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p1, p3}, LKus/c;->j(ILgp/XSt;LKus/A$A;Z)V

    return-void
.end method
