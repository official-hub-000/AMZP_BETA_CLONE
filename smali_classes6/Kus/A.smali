.class public LKus/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKus/A$xfY;,
        LKus/A$A;
    }
.end annotation


# instance fields
.field private cD:Lgp/V;

.field private final hUw:Ljava/util/ArrayList;

.field private j:LKus/A$xfY;


# direct methods
.method public constructor <init>(Lgp/V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/A;->hUw:Ljava/util/ArrayList;

    new-instance v0, LKus/A$xfY;

    invoke-direct {v0}, LKus/A$xfY;-><init>()V

    iput-object v0, p0, LKus/A;->j:LKus/A$xfY;

    iput-object p1, p0, LKus/A;->cD:Lgp/V;

    return-void
.end method

.method private cD(Lgp/V;Ljava/lang/String;III)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgp/XSt;->z()I

    move-result p2

    invoke-virtual {p1}, Lgp/XSt;->Hm()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lgp/XSt;->i2(I)V

    invoke-virtual {p1, v1}, Lgp/XSt;->W3V(I)V

    invoke-virtual {p1, p4}, Lgp/XSt;->S6(I)V

    invoke-virtual {p1, p5}, Lgp/XSt;->Ie(I)V

    invoke-virtual {p1, p2}, Lgp/XSt;->i2(I)V

    invoke-virtual {p1, v0}, Lgp/XSt;->W3V(I)V

    iget-object p1, p0, LKus/A;->cD:Lgp/V;

    invoke-virtual {p1, p3}, Lgp/V;->b(I)V

    iget-object p1, p0, LKus/A;->cD:Lgp/V;

    invoke-virtual {p1}, Lgp/V;->b1()V

    return-void
.end method

.method private hUw(LKus/A$A;Lgp/XSt;I)Z
    .locals 5

    iget-object v0, p0, LKus/A;->j:LKus/A$xfY;

    invoke-virtual {p2}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v1

    iput-object v1, v0, LKus/A$xfY;->hUw:Lgp/XSt$A;

    iget-object v0, p0, LKus/A;->j:LKus/A$xfY;

    invoke-virtual {p2}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v1

    iput-object v1, v0, LKus/A$xfY;->j:Lgp/XSt$A;

    iget-object v0, p0, LKus/A;->j:LKus/A$xfY;

    invoke-virtual {p2}, Lgp/XSt;->e0E()I

    move-result v1

    iput v1, v0, LKus/A$xfY;->cD:I

    iget-object v0, p0, LKus/A;->j:LKus/A$xfY;

    invoke-virtual {p2}, Lgp/XSt;->Q()I

    move-result v1

    iput v1, v0, LKus/A$xfY;->x:I

    iget-object v0, p0, LKus/A;->j:LKus/A$xfY;

    const/4 v1, 0x0

    iput-boolean v1, v0, LKus/A$xfY;->ojl:Z

    iput p3, v0, LKus/A$xfY;->uKP:I

    iget-object p3, v0, LKus/A$xfY;->hUw:Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->x:Lgp/XSt$A;

    const/4 v3, 0x1

    if-ne p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-object v4, v0, LKus/A$xfY;->j:Lgp/XSt$A;

    if-ne v4, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p3, :cond_2

    iget p3, p2, Lgp/XSt;->XA:F

    cmpl-float p3, p3, v4

    if-lez p3, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    if-eqz v2, :cond_3

    iget v2, p2, Lgp/XSt;->XA:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    const/4 v4, 0x4

    if-eqz p3, :cond_4

    iget-object p3, p2, Lgp/XSt;->ak:[I

    aget p3, p3, v1

    if-ne p3, v4, :cond_4

    sget-object p3, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object p3, v0, LKus/A$xfY;->hUw:Lgp/XSt$A;

    :cond_4
    if-eqz v2, :cond_5

    iget-object p3, p2, Lgp/XSt;->ak:[I

    aget p3, p3, v3

    if-ne p3, v4, :cond_5

    sget-object p3, Lgp/XSt$A;->j:Lgp/XSt$A;

    iput-object p3, v0, LKus/A$xfY;->j:Lgp/XSt$A;

    :cond_5
    invoke-interface {p1, p2, v0}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget-object p1, p0, LKus/A;->j:LKus/A$xfY;

    iget p1, p1, LKus/A$xfY;->R6:I

    invoke-virtual {p2, p1}, Lgp/XSt;->S6(I)V

    iget-object p1, p0, LKus/A;->j:LKus/A$xfY;

    iget p1, p1, LKus/A$xfY;->q:I

    invoke-virtual {p2, p1}, Lgp/XSt;->Ie(I)V

    iget-object p1, p0, LKus/A;->j:LKus/A$xfY;

    iget-boolean p1, p1, LKus/A$xfY;->X:Z

    invoke-virtual {p2, p1}, Lgp/XSt;->dav(Z)V

    iget-object p1, p0, LKus/A;->j:LKus/A$xfY;

    iget p1, p1, LKus/A$xfY;->H:I

    invoke-virtual {p2, p1}, Lgp/XSt;->e4D(I)V

    iget-object p1, p0, LKus/A;->j:LKus/A$xfY;

    sget p2, LKus/A$xfY;->T:I

    iput p2, p1, LKus/A$xfY;->uKP:I

    iget-boolean p1, p1, LKus/A$xfY;->ojl:Z

    return p1
.end method

.method private j(Lgp/V;)V
    .locals 12

    iget-object v0, p1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lgp/V;->WJ(I)Z

    move-result v1

    invoke-virtual {p1}, Lgp/V;->pL()LKus/A$A;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_a

    iget-object v5, p1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgp/XSt;

    instance-of v6, v5, Lgp/c;

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v6, v5, Lgp/xfY;

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lgp/XSt;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v1, :cond_3

    iget-object v6, v5, Lgp/XSt;->R6:LKus/F;

    if-eqz v6, :cond_3

    iget-object v7, v5, Lgp/XSt;->q:LKus/Zv9;

    if-eqz v7, :cond_3

    iget-object v6, v6, LKus/et;->R6:LKus/cY;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-eqz v6, :cond_3

    iget-object v6, v7, LKus/et;->R6:LKus/cY;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v8

    sget-object v9, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v6, v9, :cond_4

    iget v10, v5, Lgp/XSt;->LV:I

    if-eq v10, v7, :cond_4

    if-ne v8, v9, :cond_4

    iget v10, v5, Lgp/XSt;->Q:I

    if-eq v10, v7, :cond_4

    move v10, v7

    goto :goto_1

    :cond_4
    move v10, v3

    :goto_1
    if-nez v10, :cond_8

    invoke-virtual {p1, v7}, Lgp/V;->WJ(I)Z

    move-result v11

    if-eqz v11, :cond_8

    instance-of v11, v5, Lgp/F;

    if-nez v11, :cond_8

    if-ne v6, v9, :cond_5

    iget v11, v5, Lgp/XSt;->LV:I

    if-nez v11, :cond_5

    if-eq v8, v9, :cond_5

    invoke-virtual {v5}, Lgp/XSt;->i6()Z

    move-result v11

    if-nez v11, :cond_5

    move v10, v7

    :cond_5
    if-ne v8, v9, :cond_6

    iget v11, v5, Lgp/XSt;->Q:I

    if-nez v11, :cond_6

    if-eq v6, v9, :cond_6

    invoke-virtual {v5}, Lgp/XSt;->i6()Z

    move-result v11

    if-nez v11, :cond_6

    move v10, v7

    :cond_6
    if-eq v6, v9, :cond_7

    if-ne v8, v9, :cond_8

    :cond_7
    iget v6, v5, Lgp/XSt;->XA:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-lez v6, :cond_8

    goto :goto_2

    :cond_8
    move v7, v10

    :goto_2
    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    sget v6, LKus/A$xfY;->T:I

    invoke-direct {p0, v2, v5, v6}, LKus/A;->hUw(LKus/A$A;Lgp/XSt;I)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LKus/A$A;->hUw()V

    return-void
.end method


# virtual methods
.method public R6(Lgp/V;)V
    .locals 5

    iget-object v0, p0, LKus/A;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v3

    sget-object v4, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v3

    if-ne v3, v4, :cond_1

    :cond_0
    iget-object v3, p0, LKus/A;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lgp/V;->rPC()V

    return-void
.end method

.method public x(Lgp/V;IIIIIIIII)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p7

    invoke-virtual {v1}, Lgp/V;->pL()LKus/A$A;

    move-result-object v5

    iget-object v6, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v7

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v8

    const/16 v9, 0x80

    invoke-static {v2, v9}, Lgp/Enc;->j(II)Z

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_1

    const/16 v12, 0x40

    invoke-static {v2, v12}, Lgp/Enc;->j(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v11

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_a

    move v12, v11

    :goto_2
    if-ge v12, v6, :cond_a

    iget-object v13, v1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgp/XSt;

    invoke-virtual {v13}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v14

    sget-object v15, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v14, v15, :cond_2

    const/4 v14, 0x1

    :goto_3
    const/16 p9, 0x1

    goto :goto_4

    :cond_2
    move v14, v11

    goto :goto_3

    :goto_4
    invoke-virtual {v13}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v10

    if-ne v10, v15, :cond_3

    move/from16 v10, p9

    goto :goto_5

    :cond_3
    move v10, v11

    :goto_5
    if-eqz v14, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v13}, Lgp/XSt;->jE()F

    move-result v10

    const/4 v14, 0x0

    cmpl-float v10, v10, v14

    if-lez v10, :cond_4

    move/from16 v10, p9

    goto :goto_6

    :cond_4
    move v10, v11

    :goto_6
    invoke-virtual {v13}, Lgp/XSt;->i6()Z

    move-result v14

    if-eqz v14, :cond_6

    if-eqz v10, :cond_6

    :cond_5
    :goto_7
    move v2, v11

    goto :goto_8

    :cond_6
    invoke-virtual {v13}, Lgp/XSt;->r8t()Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    instance-of v10, v13, Lgp/F;

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgp/XSt;->i6()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v13}, Lgp/XSt;->r8t()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    const/16 p9, 0x1

    :goto_8
    if-eqz v2, :cond_b

    sget-boolean v10, LHr/h;->FT:Z

    :cond_b
    const/high16 v10, 0x40000000    # 2.0f

    if-ne v3, v10, :cond_c

    if-eq v4, v10, :cond_d

    :cond_c
    if-eqz v9, :cond_e

    :cond_d
    move/from16 v12, p9

    goto :goto_9

    :cond_e
    move v12, v11

    :goto_9
    and-int/2addr v2, v12

    const/4 v12, 0x2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lgp/XSt;->X9x()I

    move-result v13

    move/from16 v14, p6

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v1}, Lgp/XSt;->R()I

    move-result v14

    move/from16 v15, p8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ne v3, v10, :cond_f

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v15

    if-eq v15, v13, :cond_f

    invoke-virtual {v1, v13}, Lgp/XSt;->S6(I)V

    invoke-virtual {v1}, Lgp/V;->rPC()V

    :cond_f
    if-ne v4, v10, :cond_10

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v13

    if-eq v13, v14, :cond_10

    invoke-virtual {v1, v14}, Lgp/XSt;->Ie(I)V

    invoke-virtual {v1}, Lgp/V;->rPC()V

    :cond_10
    if-ne v3, v10, :cond_11

    if-ne v4, v10, :cond_11

    invoke-virtual {v1, v9}, Lgp/V;->QP(Z)Z

    move-result v9

    move v13, v12

    goto :goto_b

    :cond_11
    invoke-virtual {v1, v9}, Lgp/V;->hk(Z)Z

    move-result v13

    if-ne v3, v10, :cond_12

    invoke-virtual {v1, v9, v11}, Lgp/V;->Kpz(ZI)Z

    move-result v14

    and-int/2addr v13, v14

    move v14, v13

    move/from16 v13, p9

    goto :goto_a

    :cond_12
    move v14, v13

    move v13, v11

    :goto_a
    if-ne v4, v10, :cond_13

    move/from16 v15, p9

    invoke-virtual {v1, v9, v15}, Lgp/V;->Kpz(ZI)Z

    move-result v9

    and-int/2addr v9, v14

    add-int/2addr v13, v15

    goto :goto_b

    :cond_13
    move v9, v14

    :goto_b
    if-eqz v9, :cond_17

    if-ne v3, v10, :cond_14

    const/4 v3, 0x1

    goto :goto_c

    :cond_14
    move v3, v11

    :goto_c
    if-ne v4, v10, :cond_15

    const/4 v4, 0x1

    goto :goto_d

    :cond_15
    move v4, v11

    :goto_d
    invoke-virtual {v1, v3, v4}, Lgp/V;->wH(ZZ)V

    goto :goto_e

    :cond_16
    move v9, v11

    move v13, v9

    :cond_17
    :goto_e
    if-eqz v9, :cond_18

    if-eq v13, v12, :cond_31

    :cond_18
    invoke-virtual {v1}, Lgp/V;->wll()I

    move-result v3

    if-lez v6, :cond_19

    invoke-direct/range {p0 .. p1}, LKus/A;->j(Lgp/V;)V

    :cond_19
    invoke-virtual/range {p0 .. p1}, LKus/A;->R6(Lgp/V;)V

    iget-object v4, v0, LKus/A;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v6, :cond_1a

    const-string v6, "First pass"

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p5, v9

    invoke-direct/range {p2 .. p7}, LKus/A;->cD(Lgp/V;Ljava/lang/String;III)V

    move/from16 v1, p6

    move/from16 v6, p7

    goto :goto_f

    :cond_1a
    move v1, v7

    move v6, v8

    :goto_f
    if-lez v4, :cond_30

    invoke-virtual/range {p1 .. p1}, Lgp/XSt;->K()Lgp/XSt$A;

    move-result-object v7

    sget-object v8, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v7, v8, :cond_1b

    const/4 v15, 0x1

    goto :goto_10

    :cond_1b
    move v15, v11

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lgp/XSt;->AI()Lgp/XSt$A;

    move-result-object v7

    if-ne v7, v8, :cond_1c

    const/4 v7, 0x1

    goto :goto_11

    :cond_1c
    move v7, v11

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lgp/XSt;->e0E()I

    move-result v8

    iget-object v9, v0, LKus/A;->cD:Lgp/V;

    invoke-virtual {v9}, Lgp/XSt;->z()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lgp/XSt;->Q()I

    move-result v9

    iget-object v10, v0, LKus/A;->cD:Lgp/V;

    invoke-virtual {v10}, Lgp/XSt;->Hm()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v10, v11

    move v13, v10

    :goto_12
    if-ge v10, v4, :cond_22

    iget-object v14, v0, LKus/A;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgp/XSt;

    instance-of v11, v14, Lgp/F;

    if-nez v11, :cond_1d

    move/from16 p6, v1

    :goto_13
    const/4 v1, 0x1

    goto/16 :goto_15

    :cond_1d
    invoke-virtual {v14}, Lgp/XSt;->e0E()I

    move-result v11

    invoke-virtual {v14}, Lgp/XSt;->Q()I

    move-result v12

    move/from16 p6, v1

    sget v1, LKus/A$xfY;->db:I

    invoke-direct {v0, v5, v14, v1}, LKus/A;->hUw(LKus/A$A;Lgp/XSt;I)Z

    move-result v1

    or-int/2addr v1, v13

    invoke-virtual {v14}, Lgp/XSt;->e0E()I

    move-result v13

    move/from16 p2, v1

    invoke-virtual {v14}, Lgp/XSt;->Q()I

    move-result v1

    if-eq v13, v11, :cond_1f

    invoke-virtual {v14, v13}, Lgp/XSt;->S6(I)V

    if-eqz v15, :cond_1e

    invoke-virtual {v14}, Lgp/XSt;->d()I

    move-result v11

    if-le v11, v8, :cond_1e

    invoke-virtual {v14}, Lgp/XSt;->d()I

    move-result v11

    sget-object v13, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {v14, v13}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v13

    invoke-virtual {v13}, Lgp/h;->q()I

    move-result v13

    add-int/2addr v11, v13

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_1e
    move v11, v8

    const/4 v8, 0x1

    goto :goto_14

    :cond_1f
    move v11, v8

    move/from16 v8, p2

    :goto_14
    if-eq v1, v12, :cond_21

    invoke-virtual {v14, v1}, Lgp/XSt;->Ie(I)V

    if-eqz v7, :cond_20

    invoke-virtual {v14}, Lgp/XSt;->IB()I

    move-result v1

    if-le v1, v9, :cond_20

    invoke-virtual {v14}, Lgp/XSt;->IB()I

    move-result v1

    sget-object v8, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {v14, v8}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v8

    invoke-virtual {v8}, Lgp/h;->q()I

    move-result v8

    add-int/2addr v1, v8

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_20
    const/4 v8, 0x1

    :cond_21
    check-cast v14, Lgp/F;

    invoke-virtual {v14}, Lgp/F;->p()Z

    move-result v1

    or-int v13, v8, v1

    move v8, v11

    goto :goto_13

    :goto_15
    add-int/2addr v10, v1

    move/from16 v1, p6

    const/4 v11, 0x0

    const/4 v12, 0x2

    goto/16 :goto_12

    :cond_22
    move/from16 p6, v1

    move v1, v12

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v1, :cond_30

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v4, :cond_2f

    iget-object v12, v0, LKus/A;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgp/XSt;

    instance-of v14, v12, Lgp/K;

    if-eqz v14, :cond_23

    instance-of v14, v12, Lgp/F;

    if-eqz v14, :cond_27

    :cond_23
    instance-of v14, v12, Lgp/c;

    if-eqz v14, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v12}, Lgp/XSt;->rs()I

    move-result v14

    const/16 v1, 0x8

    if-ne v14, v1, :cond_25

    goto :goto_18

    :cond_25
    if-eqz v2, :cond_26

    iget-object v1, v12, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-eqz v1, :cond_26

    iget-object v1, v12, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-eqz v1, :cond_26

    goto :goto_18

    :cond_26
    instance-of v1, v12, Lgp/F;

    if-eqz v1, :cond_28

    :cond_27
    :goto_18
    move/from16 v16, v2

    move/from16 p8, v4

    :goto_19
    const/4 v1, 0x1

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v12}, Lgp/XSt;->e0E()I

    move-result v1

    invoke-virtual {v12}, Lgp/XSt;->Q()I

    move-result v14

    move/from16 v16, v2

    invoke-virtual {v12}, Lgp/XSt;->l()I

    move-result v2

    sget v17, LKus/A$xfY;->db:I

    move/from16 p8, v4

    const/4 v4, 0x1

    if-ne v10, v4, :cond_29

    sget v17, LKus/A$xfY;->w:I

    :cond_29
    move/from16 v4, v17

    invoke-direct {v0, v5, v12, v4}, LKus/A;->hUw(LKus/A$A;Lgp/XSt;I)Z

    move-result v4

    or-int/2addr v4, v13

    invoke-virtual {v12}, Lgp/XSt;->e0E()I

    move-result v13

    invoke-virtual {v12}, Lgp/XSt;->Q()I

    move-result v0

    if-eq v13, v1, :cond_2b

    invoke-virtual {v12, v13}, Lgp/XSt;->S6(I)V

    if-eqz v15, :cond_2a

    invoke-virtual {v12}, Lgp/XSt;->d()I

    move-result v1

    if-le v1, v8, :cond_2a

    invoke-virtual {v12}, Lgp/XSt;->d()I

    move-result v1

    sget-object v4, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {v12, v4}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v4

    invoke-virtual {v4}, Lgp/h;->q()I

    move-result v4

    add-int/2addr v1, v4

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_2a
    const/4 v4, 0x1

    :cond_2b
    if-eq v0, v14, :cond_2d

    invoke-virtual {v12, v0}, Lgp/XSt;->Ie(I)V

    if-eqz v7, :cond_2c

    invoke-virtual {v12}, Lgp/XSt;->IB()I

    move-result v0

    if-le v0, v9, :cond_2c

    invoke-virtual {v12}, Lgp/XSt;->IB()I

    move-result v0

    sget-object v1, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {v12, v1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v1

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_2c
    const/4 v4, 0x1

    :cond_2d
    invoke-virtual {v12}, Lgp/XSt;->v5()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12}, Lgp/XSt;->l()I

    move-result v0

    if-eq v2, v0, :cond_2e

    const/4 v1, 0x1

    const/4 v13, 0x1

    goto :goto_1a

    :cond_2e
    move v13, v4

    goto :goto_19

    :goto_1a
    add-int/2addr v11, v1

    move-object/from16 v0, p0

    move/from16 v4, p8

    move/from16 v2, v16

    const/4 v1, 0x2

    goto/16 :goto_17

    :cond_2f
    move/from16 v16, v2

    move/from16 p8, v4

    const/4 v1, 0x1

    if-eqz v13, :cond_30

    add-int/2addr v10, v1

    const-string v0, "intermediate pass"

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v0

    move/from16 p7, v6

    move/from16 p5, v10

    invoke-direct/range {p2 .. p7}, LKus/A;->cD(Lgp/V;Ljava/lang/String;III)V

    move-object/from16 v0, p3

    move-object/from16 v0, p0

    move/from16 v4, p8

    move/from16 v2, v16

    const/4 v1, 0x2

    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_30
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Lgp/V;->zO(I)V

    :cond_31
    const-wide/16 v0, 0x0

    return-wide v0
.end method
