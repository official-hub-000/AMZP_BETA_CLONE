.class public LKus/XSt;
.super Ljava/lang/Object;


# instance fields
.field private H:LKus/A$A;

.field private R6:Ljava/util/ArrayList;

.field private X:LKus/A$xfY;

.field private cD:Z

.field private hUw:Lgp/V;

.field private j:Z

.field ojl:Ljava/util/ArrayList;

.field private q:Ljava/util/ArrayList;

.field private x:Lgp/V;


# direct methods
.method public constructor <init>(Lgp/V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LKus/XSt;->j:Z

    iput-boolean v0, p0, LKus/XSt;->cD:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/XSt;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LKus/XSt;->H:LKus/A$A;

    new-instance v0, LKus/A$xfY;

    invoke-direct {v0}, LKus/A$xfY;-><init>()V

    iput-object v0, p0, LKus/XSt;->X:LKus/A$xfY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/XSt;->ojl:Ljava/util/ArrayList;

    iput-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iput-object p1, p0, LKus/XSt;->x:Lgp/V;

    return-void
.end method

.method private R6(Lgp/V;I)I
    .locals 6

    iget-object v0, p0, LKus/XSt;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LKus/XSt;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKus/D;

    invoke-virtual {v4, p1, p2}, LKus/D;->j(Lgp/V;I)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    long-to-int p1, v1

    return p1
.end method

.method private db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V
    .locals 1

    iget-object v0, p0, LKus/XSt;->X:LKus/A$xfY;

    iput-object p2, v0, LKus/A$xfY;->hUw:Lgp/XSt$A;

    iput-object p4, v0, LKus/A$xfY;->j:Lgp/XSt$A;

    iput p3, v0, LKus/A$xfY;->cD:I

    iput p5, v0, LKus/A$xfY;->x:I

    iget-object p2, p0, LKus/XSt;->H:LKus/A$A;

    invoke-interface {p2, p1, v0}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget-object p2, p0, LKus/XSt;->X:LKus/A$xfY;

    iget p2, p2, LKus/A$xfY;->R6:I

    invoke-virtual {p1, p2}, Lgp/XSt;->S6(I)V

    iget-object p2, p0, LKus/XSt;->X:LKus/A$xfY;

    iget p2, p2, LKus/A$xfY;->q:I

    invoke-virtual {p1, p2}, Lgp/XSt;->Ie(I)V

    iget-object p2, p0, LKus/XSt;->X:LKus/A$xfY;

    iget-boolean p2, p2, LKus/A$xfY;->X:Z

    invoke-virtual {p1, p2}, Lgp/XSt;->dav(Z)V

    iget-object p2, p0, LKus/XSt;->X:LKus/A$xfY;

    iget p2, p2, LKus/A$xfY;->H:I

    invoke-virtual {p1, p2}, Lgp/XSt;->e4D(I)V

    return-void
.end method

.method private hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V
    .locals 7

    iget-object p1, p1, LKus/V;->x:LKus/et;

    iget-object v0, p1, LKus/et;->cD:LKus/D;

    if-nez v0, :cond_c

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v1, v0, Lgp/XSt;->R6:LKus/F;

    if-eq p1, v1, :cond_c

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-nez p6, :cond_1

    new-instance p6, LKus/D;

    invoke-direct {p6, p1, p3}, LKus/D;-><init>(LKus/et;I)V

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v6, p6

    iput-object v6, p1, LKus/et;->cD:LKus/D;

    invoke-virtual {v6, p1}, LKus/D;->hUw(LKus/et;)V

    iget-object p3, p1, LKus/et;->X:LKus/V;

    iget-object p3, p3, LKus/V;->T:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LKus/h;

    instance-of v0, p6, LKus/V;

    if-eqz v0, :cond_2

    move-object v1, p6

    check-cast v1, LKus/V;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_1

    :cond_2
    move v2, p2

    move-object v4, p4

    move-object v5, p5

    :goto_1
    move p2, v2

    move-object p4, v4

    move-object p5, v5

    goto :goto_0

    :cond_3
    move v2, p2

    move-object v4, p4

    move-object v5, p5

    iget-object p2, p1, LKus/et;->ojl:LKus/V;

    iget-object p2, p2, LKus/V;->T:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LKus/h;

    instance-of p4, p3, LKus/V;

    if-eqz p4, :cond_4

    move-object v1, p3

    check-cast v1, LKus/V;

    const/4 v3, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_2

    :cond_5
    const/4 p2, 0x1

    if-ne v2, p2, :cond_7

    instance-of p3, p1, LKus/Zv9;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, LKus/Zv9;

    iget-object p3, p3, LKus/Zv9;->T:LKus/V;

    iget-object p3, p3, LKus/V;->T:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LKus/h;

    instance-of p5, p4, LKus/V;

    if-eqz p5, :cond_6

    move-object v1, p4

    check-cast v1, LKus/V;

    const/4 v3, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_3

    :cond_7
    iget-object p3, p1, LKus/et;->X:LKus/V;

    iget-object p3, p3, LKus/V;->db:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, LKus/V;

    if-ne v1, v4, :cond_8

    iput-boolean p2, v6, LKus/D;->j:Z

    :cond_8
    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_4

    :cond_9
    iget-object p3, p1, LKus/et;->ojl:LKus/V;

    iget-object p3, p3, LKus/V;->db:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, LKus/V;

    if-ne v1, v4, :cond_a

    iput-boolean p2, v6, LKus/D;->j:Z

    :cond_a
    const/4 v3, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_5

    :cond_b
    if-ne v2, p2, :cond_c

    instance-of p2, p1, LKus/Zv9;

    if-eqz p2, :cond_c

    check-cast p1, LKus/Zv9;

    iget-object p1, p1, LKus/Zv9;->T:LKus/V;

    iget-object p1, p1, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LKus/V;

    const/4 v3, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_6

    :cond_c
    :goto_7
    return-void
.end method

.method private j(Lgp/V;)Z
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lgp/XSt;

    iget-object v2, v5, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v4, v2, v3

    const/4 v10, 0x1

    aget-object v2, v2, v10

    invoke-virtual {v5}, Lgp/XSt;->rs()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto :goto_0

    :cond_1
    iget v6, v5, Lgp/XSt;->x1:F

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v11

    const/4 v7, 0x2

    if-gez v6, :cond_2

    sget-object v6, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v4, v6, :cond_2

    iput v7, v5, Lgp/XSt;->LV:I

    :cond_2
    iget v6, v5, Lgp/XSt;->Z5u:F

    cmpg-float v6, v6, v11

    if-gez v6, :cond_3

    sget-object v6, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v2, v6, :cond_3

    iput v7, v5, Lgp/XSt;->Q:I

    :cond_3
    invoke-virtual {v5}, Lgp/XSt;->jE()F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    const/4 v8, 0x3

    if-lez v6, :cond_9

    sget-object v6, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v4, v6, :cond_5

    sget-object v9, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v2, v9, :cond_4

    sget-object v9, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v2, v9, :cond_5

    :cond_4
    iput v8, v5, Lgp/XSt;->LV:I

    goto :goto_1

    :cond_5
    if-ne v2, v6, :cond_7

    sget-object v9, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v4, v9, :cond_6

    sget-object v9, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v4, v9, :cond_7

    :cond_6
    iput v8, v5, Lgp/XSt;->Q:I

    goto :goto_1

    :cond_7
    if-ne v4, v6, :cond_9

    if-ne v2, v6, :cond_9

    iget v6, v5, Lgp/XSt;->LV:I

    if-nez v6, :cond_8

    iput v8, v5, Lgp/XSt;->LV:I

    :cond_8
    iget v6, v5, Lgp/XSt;->Q:I

    if-nez v6, :cond_9

    iput v8, v5, Lgp/XSt;->Q:I

    :cond_9
    :goto_1
    sget-object v6, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v4, v6, :cond_b

    iget v9, v5, Lgp/XSt;->LV:I

    if-ne v9, v10, :cond_b

    iget-object v9, v5, Lgp/XSt;->GO:Lgp/h;

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_a

    iget-object v9, v5, Lgp/XSt;->M:Lgp/h;

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-nez v9, :cond_b

    :cond_a
    sget-object v4, Lgp/XSt$A;->cD:Lgp/XSt$A;

    :cond_b
    if-ne v2, v6, :cond_d

    iget v9, v5, Lgp/XSt;->Q:I

    if-ne v9, v10, :cond_d

    iget-object v9, v5, Lgp/XSt;->AM:Lgp/h;

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_c

    iget-object v9, v5, Lgp/XSt;->e:Lgp/h;

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-nez v9, :cond_d

    :cond_c
    sget-object v2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    :cond_d
    iget-object v9, v5, Lgp/XSt;->R6:LKus/F;

    iput-object v4, v9, LKus/et;->x:Lgp/XSt$A;

    iget v12, v5, Lgp/XSt;->LV:I

    iput v12, v9, LKus/et;->hUw:I

    iget-object v9, v5, Lgp/XSt;->q:LKus/Zv9;

    iput-object v2, v9, LKus/et;->x:Lgp/XSt$A;

    iget v13, v5, Lgp/XSt;->Q:I

    iput v13, v9, LKus/et;->hUw:I

    sget-object v9, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-eq v4, v9, :cond_e

    sget-object v14, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v4, v14, :cond_e

    sget-object v14, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v4, v14, :cond_10

    :cond_e
    if-eq v2, v9, :cond_f

    sget-object v14, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v2, v14, :cond_f

    sget-object v14, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v2, v14, :cond_10

    :cond_f
    move-object v8, v2

    move-object v6, v4

    goto/16 :goto_9

    :cond_10
    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v4, v6, :cond_1a

    move-object v15, v6

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    move/from16 v16, v3

    if-eq v2, v6, :cond_13

    sget-object v3, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v2, v3, :cond_11

    goto :goto_3

    :cond_11
    move/from16 v17, v8

    move-object v8, v2

    move/from16 v2, v17

    :cond_12
    :goto_2
    move/from16 v17, v11

    goto/16 :goto_4

    :cond_13
    :goto_3
    if-ne v12, v8, :cond_15

    if-ne v2, v6, :cond_14

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    :cond_14
    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v9

    int-to-float v2, v9

    iget v3, v5, Lgp/XSt;->XA:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v14

    float-to-int v7, v2

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    move-object v8, v6

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_15
    if-ne v12, v10, :cond_16

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    iput v3, v2, LKus/cY;->w:I

    goto/16 :goto_0

    :cond_16
    move/from16 v18, v8

    move-object v8, v2

    move/from16 v2, v18

    if-ne v12, v7, :cond_18

    iget-object v3, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v3, v3, v16

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v3, v6, :cond_17

    if-ne v3, v9, :cond_12

    :cond_17
    iget v2, v5, Lgp/XSt;->x1:F

    invoke-virtual {v0}, Lgp/XSt;->e0E()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v14

    float-to-int v7, v2

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v9

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_18
    iget-object v3, v5, Lgp/XSt;->t:[Lgp/h;

    move/from16 v17, v11

    aget-object v11, v3, v16

    iget-object v11, v11, Lgp/h;->q:Lgp/h;

    if-eqz v11, :cond_19

    aget-object v3, v3, v10

    iget-object v3, v3, Lgp/h;->q:Lgp/h;

    if-nez v3, :cond_1b

    :cond_19
    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_1a
    move v15, v8

    move-object v8, v2

    move v2, v15

    move/from16 v16, v3

    move-object v15, v6

    goto/16 :goto_2

    :cond_1b
    :goto_4
    if-ne v8, v15, :cond_1c

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v4, v6, :cond_1d

    sget-object v3, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v4, v3, :cond_1c

    goto :goto_5

    :cond_1c
    move-object v6, v4

    goto/16 :goto_7

    :cond_1d
    :goto_5
    if-ne v13, v2, :cond_20

    if-ne v4, v6, :cond_1e

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    :cond_1e
    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v7

    iget v2, v5, Lgp/XSt;->XA:F

    invoke-virtual {v5}, Lgp/XSt;->LV()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1f

    div-float v2, v17, v2

    :cond_1f
    int-to-float v3, v7

    mul-float/2addr v3, v2

    add-float/2addr v3, v14

    float-to-int v9, v3

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    move-object v8, v6

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_20
    if-ne v13, v10, :cond_21

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move-object v6, v4

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    iput v3, v2, LKus/cY;->w:I

    goto/16 :goto_0

    :cond_21
    move-object v3, v6

    move-object v6, v4

    if-ne v13, v7, :cond_24

    iget-object v2, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v2, v2, v10

    move-object v4, v8

    sget-object v8, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v2, v8, :cond_23

    if-ne v2, v9, :cond_22

    goto :goto_6

    :cond_22
    move-object v8, v4

    goto :goto_7

    :cond_23
    :goto_6
    iget v2, v5, Lgp/XSt;->Z5u:F

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v7

    invoke-virtual {v0}, Lgp/XSt;->Q()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v14

    float-to-int v9, v2

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_24
    move-object v4, v8

    iget-object v8, v5, Lgp/XSt;->t:[Lgp/h;

    aget-object v9, v8, v7

    iget-object v9, v9, Lgp/h;->q:Lgp/h;

    if-eqz v9, :cond_25

    aget-object v2, v8, v2

    iget-object v2, v2, Lgp/h;->q:Lgp/h;

    if-nez v2, :cond_22

    :cond_25
    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    move-object v8, v4

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :goto_7
    if-ne v6, v15, :cond_0

    if-ne v8, v15, :cond_0

    if-eq v12, v10, :cond_27

    if-ne v13, v10, :cond_26

    goto :goto_8

    :cond_26
    if-ne v13, v7, :cond_0

    if-ne v12, v7, :cond_0

    iget-object v2, v0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v3, v2, v16

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-ne v3, v6, :cond_0

    aget-object v2, v2, v10

    if-ne v2, v6, :cond_0

    iget v2, v5, Lgp/XSt;->x1:F

    iget v3, v5, Lgp/XSt;->Z5u:F

    invoke-virtual {v0}, Lgp/XSt;->e0E()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    add-float/2addr v2, v14

    float-to-int v7, v2

    invoke-virtual {v0}, Lgp/XSt;->Q()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v3, v14

    float-to-int v9, v3

    move-object v8, v6

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_27
    :goto_8
    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    iput v3, v2, LKus/cY;->w:I

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    iput v3, v2, LKus/cY;->w:I

    goto/16 :goto_0

    :goto_9
    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v2

    if-ne v6, v9, :cond_28

    invoke-virtual {v0}, Lgp/XSt;->e0E()I

    move-result v2

    iget-object v3, v5, Lgp/XSt;->GO:Lgp/h;

    iget v3, v3, Lgp/h;->H:I

    sub-int/2addr v2, v3

    iget-object v3, v5, Lgp/XSt;->M:Lgp/h;

    iget v3, v3, Lgp/h;->H:I

    sub-int/2addr v2, v3

    sget-object v4, Lgp/XSt$A;->j:Lgp/XSt$A;

    move-object v6, v4

    :cond_28
    move v7, v2

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v2

    if-ne v8, v9, :cond_29

    invoke-virtual {v0}, Lgp/XSt;->Q()I

    move-result v2

    iget-object v3, v5, Lgp/XSt;->AM:Lgp/h;

    iget v3, v3, Lgp/h;->H:I

    sub-int/2addr v2, v3

    iget-object v3, v5, Lgp/XSt;->e:Lgp/h;

    iget v3, v3, Lgp/h;->H:I

    sub-int/2addr v2, v3

    sget-object v3, Lgp/XSt$A;->j:Lgp/XSt$A;

    move-object v8, v3

    :cond_29
    move-object/from16 v4, p0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iget-object v2, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->e0E()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iget-object v2, v5, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v2, LKus/et;->R6:LKus/cY;

    invoke-virtual {v5}, Lgp/XSt;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, LKus/cY;->x(I)V

    iput-boolean v10, v5, Lgp/XSt;->hUw:Z

    goto/16 :goto_0

    :cond_2a
    move/from16 v16, v3

    return v16
.end method

.method private ojl(LKus/et;ILjava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, LKus/et;->X:LKus/V;

    iget-object v1, v1, LKus/V;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/h;

    instance-of v3, v2, LKus/V;

    if-eqz v3, :cond_1

    move-object v5, v2

    check-cast v5, LKus/V;

    iget-object v8, v0, LKus/et;->ojl:LKus/V;

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move/from16 v6, p2

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v10}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, LKus/et;

    if-eqz v3, :cond_0

    check-cast v2, LKus/et;

    iget-object v12, v2, LKus/et;->X:LKus/V;

    iget-object v15, v0, LKus/et;->ojl:LKus/V;

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p0

    move/from16 v13, p2

    move-object/from16 v16, p3

    invoke-direct/range {v11 .. v17}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LKus/et;->ojl:LKus/V;

    iget-object v1, v1, LKus/V;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/h;

    instance-of v3, v2, LKus/V;

    if-eqz v3, :cond_4

    move-object v12, v2

    check-cast v12, LKus/V;

    iget-object v15, v0, LKus/et;->X:LKus/V;

    const/16 v17, 0x0

    const/4 v14, 0x1

    move-object/from16 v11, p0

    move/from16 v13, p2

    move-object/from16 v16, p3

    invoke-direct/range {v11 .. v17}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_1

    :cond_4
    instance-of v3, v2, LKus/et;

    if-eqz v3, :cond_3

    check-cast v2, LKus/et;

    iget-object v12, v2, LKus/et;->ojl:LKus/V;

    iget-object v15, v0, LKus/et;->X:LKus/V;

    const/16 v17, 0x0

    const/4 v14, 0x1

    move-object/from16 v11, p0

    move/from16 v13, p2

    move-object/from16 v16, p3

    invoke-direct/range {v11 .. v17}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    move/from16 v13, p2

    if-ne v13, v1, :cond_7

    check-cast v0, LKus/Zv9;

    iget-object v0, v0, LKus/Zv9;->T:LKus/V;

    iget-object v0, v0, LKus/V;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/h;

    instance-of v2, v1, LKus/V;

    if-eqz v2, :cond_6

    move-object v12, v1

    check-cast v12, LKus/V;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x2

    move-object/from16 v11, p0

    move-object/from16 v16, p3

    invoke-direct/range {v11 .. v17}, LKus/XSt;->hUw(LKus/V;IILKus/V;Ljava/util/ArrayList;LKus/D;)V

    :cond_6
    move/from16 v13, p2

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public H(Z)Z
    .locals 4

    iget-boolean p1, p0, LKus/XSt;->j:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object p1, p1, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->cLW()V

    iput-boolean v0, v1, Lgp/XSt;->hUw:Z

    iget-object v2, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v3, v2, LKus/et;->R6:LKus/cY;

    iput-boolean v0, v3, LKus/V;->uKP:Z

    iput-boolean v0, v2, LKus/et;->H:Z

    invoke-virtual {v2}, LKus/F;->IB()V

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v2, v1, LKus/et;->R6:LKus/cY;

    iput-boolean v0, v2, LKus/V;->uKP:Z

    iput-boolean v0, v1, LKus/et;->H:Z

    invoke-virtual {v1}, LKus/Zv9;->E()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1}, Lgp/XSt;->cLW()V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iput-boolean v0, p1, Lgp/XSt;->hUw:Z

    iget-object p1, p1, Lgp/XSt;->R6:LKus/F;

    iget-object v1, p1, LKus/et;->R6:LKus/cY;

    iput-boolean v0, v1, LKus/V;->uKP:Z

    iput-boolean v0, p1, LKus/et;->H:Z

    invoke-virtual {p1}, LKus/F;->IB()V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object p1, p1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, p1, LKus/et;->R6:LKus/cY;

    iput-boolean v0, v1, LKus/V;->uKP:Z

    iput-boolean v0, p1, LKus/et;->H:Z

    invoke-virtual {p1}, LKus/Zv9;->E()V

    invoke-virtual {p0}, LKus/XSt;->cD()V

    :cond_1
    iget-object p1, p0, LKus/XSt;->x:Lgp/V;

    invoke-direct {p0, p1}, LKus/XSt;->j(Lgp/V;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1, v0}, Lgp/XSt;->a9(I)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1, v0}, Lgp/XSt;->dDX(I)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object p1, p1, Lgp/XSt;->R6:LKus/F;

    iget-object p1, p1, LKus/et;->X:LKus/V;

    invoke-virtual {p1, v0}, LKus/V;->x(I)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object p1, p1, Lgp/XSt;->q:LKus/Zv9;

    iget-object p1, p1, LKus/et;->X:LKus/V;

    invoke-virtual {p1, v0}, LKus/V;->x(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LKus/XSt;->cD:Z

    return-void
.end method

.method public X(ZI)Z
    .locals 9

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v0

    iget-object v2, p0, LKus/XSt;->hUw:Lgp/V;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v2

    iget-object v4, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v4}, Lgp/XSt;->Yd()I

    move-result v4

    iget-object v5, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v5}, Lgp/XSt;->oiZ()I

    move-result v5

    if-eqz p1, :cond_4

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v0, v6, :cond_0

    if-ne v2, v6, :cond_4

    :cond_0
    iget-object v6, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKus/et;

    iget v8, v7, LKus/et;->q:I

    if-ne v8, p2, :cond_1

    invoke-virtual {v7}, LKus/et;->w()Z

    move-result v7

    if-nez v7, :cond_1

    move p1, v1

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p1, v6}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-direct {p0, p1, v1}, LKus/XSt;->R6(Lgp/V;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lgp/XSt;->S6(I)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, p1, Lgp/XSt;->R6:LKus/F;

    iget-object v6, v6, LKus/et;->R6:LKus/cY;

    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    invoke-virtual {v6, p1}, LKus/cY;->x(I)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v2, p1, :cond_4

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p1, v6}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-direct {p0, p1, v3}, LKus/XSt;->R6(Lgp/V;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lgp/XSt;->Ie(I)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, p1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v6, v6, LKus/et;->R6:LKus/cY;

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    invoke-virtual {v6, p1}, LKus/cY;->x(I)V

    :cond_4
    :goto_0
    if-nez p2, :cond_6

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v5, p1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v5, v5, v1

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v5, v6, :cond_5

    sget-object v6, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v5, v6, :cond_7

    :cond_5
    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    add-int/2addr p1, v4

    iget-object v5, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v5, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v5, v5, LKus/et;->ojl:LKus/V;

    invoke-virtual {v5, p1}, LKus/V;->x(I)V

    iget-object v5, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v5, v5, Lgp/XSt;->R6:LKus/F;

    iget-object v5, v5, LKus/et;->R6:LKus/cY;

    sub-int/2addr p1, v4

    invoke-virtual {v5, p1}, LKus/cY;->x(I)V

    :goto_1
    move p1, v3

    goto :goto_3

    :cond_6
    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v4, p1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v4, v4, v3

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v4, v6, :cond_8

    sget-object v6, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v4, v6, :cond_7

    goto :goto_2

    :cond_7
    move p1, v1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    add-int/2addr p1, v5

    iget-object v4, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v4, v4, Lgp/XSt;->q:LKus/Zv9;

    iget-object v4, v4, LKus/et;->ojl:LKus/V;

    invoke-virtual {v4, p1}, LKus/V;->x(I)V

    iget-object v4, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v4, v4, Lgp/XSt;->q:LKus/Zv9;

    iget-object v4, v4, LKus/et;->R6:LKus/cY;

    sub-int/2addr p1, v5

    invoke-virtual {v4, p1}, LKus/cY;->x(I)V

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, LKus/XSt;->w()V

    iget-object v4, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKus/et;

    iget v6, v5, LKus/et;->q:I

    if-eq v6, p2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v6, v5, LKus/et;->j:Lgp/XSt;

    iget-object v7, p0, LKus/XSt;->hUw:Lgp/V;

    if-ne v6, v7, :cond_a

    iget-boolean v6, v5, LKus/et;->H:Z

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LKus/et;->R6()V

    goto :goto_4

    :cond_b
    iget-object v4, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKus/et;

    iget v6, v5, LKus/et;->q:I

    if-eq v6, p2, :cond_d

    goto :goto_5

    :cond_d
    if-nez p1, :cond_e

    iget-object v6, v5, LKus/et;->j:Lgp/XSt;

    iget-object v7, p0, LKus/XSt;->hUw:Lgp/V;

    if-ne v6, v7, :cond_e

    goto :goto_5

    :cond_e
    iget-object v6, v5, LKus/et;->X:LKus/V;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    iget-object v6, v5, LKus/et;->ojl:LKus/V;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    instance-of v6, v5, LKus/CU;

    if-nez v6, :cond_c

    iget-object v5, v5, LKus/et;->R6:LKus/cY;

    iget-boolean v5, v5, LKus/V;->uKP:Z

    if-nez v5, :cond_c

    goto :goto_6

    :cond_11
    move v1, v3

    :goto_6
    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1, v0}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1, v2}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    return v1
.end method

.method public cD()V
    .locals 4

    iget-object v0, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LKus/XSt;->x(Ljava/util/ArrayList;)V

    iget-object v0, p0, LKus/XSt;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput v0, LKus/D;->X:I

    iget-object v1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v1, v1, Lgp/XSt;->R6:LKus/F;

    iget-object v2, p0, LKus/XSt;->ojl:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v0, v2}, LKus/XSt;->ojl(LKus/et;ILjava/util/ArrayList;)V

    iget-object v1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v1, v1, Lgp/XSt;->q:LKus/Zv9;

    const/4 v2, 0x1

    iget-object v3, p0, LKus/XSt;->ojl:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v2, v3}, LKus/XSt;->ojl(LKus/et;ILjava/util/ArrayList;)V

    iput-boolean v0, p0, LKus/XSt;->j:Z

    return-void
.end method

.method public cLW(LKus/A$A;)V
    .locals 0

    iput-object p1, p0, LKus/XSt;->H:LKus/A$A;

    return-void
.end method

.method public q(Z)Z
    .locals 9

    iget-boolean v0, p0, LKus/XSt;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LKus/XSt;->cD:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v0, v0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->cLW()V

    iput-boolean v1, v2, Lgp/XSt;->hUw:Z

    iget-object v3, v2, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {v3}, LKus/F;->IB()V

    iget-object v2, v2, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {v2}, LKus/Zv9;->E()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v0}, Lgp/XSt;->cLW()V

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    iput-boolean v1, v0, Lgp/XSt;->hUw:Z

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {v0}, LKus/F;->IB()V

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {v0}, LKus/Zv9;->E()V

    iput-boolean v1, p0, LKus/XSt;->cD:Z

    :cond_2
    iget-object v0, p0, LKus/XSt;->x:Lgp/V;

    invoke-direct {p0, v0}, LKus/XSt;->j(Lgp/V;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v0, v1}, Lgp/XSt;->a9(I)V

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v0, v1}, Lgp/XSt;->dDX(I)V

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v0, v1}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v0

    iget-object v2, p0, LKus/XSt;->hUw:Lgp/V;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v2

    iget-boolean v4, p0, LKus/XSt;->j:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LKus/XSt;->cD()V

    :cond_4
    iget-object v4, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v4}, Lgp/XSt;->Yd()I

    move-result v4

    iget-object v5, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {v5}, Lgp/XSt;->oiZ()I

    move-result v5

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, v6, Lgp/XSt;->R6:LKus/F;

    iget-object v6, v6, LKus/et;->X:LKus/V;

    invoke-virtual {v6, v4}, LKus/V;->x(I)V

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, v6, Lgp/XSt;->q:LKus/Zv9;

    iget-object v6, v6, LKus/et;->X:LKus/V;

    invoke-virtual {v6, v5}, LKus/V;->x(I)V

    invoke-virtual {p0}, LKus/XSt;->w()V

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v0, v6, :cond_5

    if-ne v2, v6, :cond_9

    :cond_5
    if-eqz p1, :cond_7

    iget-object v6, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKus/et;

    invoke-virtual {v7}, LKus/et;->w()Z

    move-result v7

    if-nez v7, :cond_6

    move p1, v1

    :cond_7
    if-eqz p1, :cond_8

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v0, v6, :cond_8

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    sget-object v7, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {v6, v7}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-direct {p0, v6, v1}, LKus/XSt;->R6(Lgp/V;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lgp/XSt;->S6(I)V

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v7, v6, Lgp/XSt;->R6:LKus/F;

    iget-object v7, v7, LKus/et;->R6:LKus/cY;

    invoke-virtual {v6}, Lgp/XSt;->e0E()I

    move-result v6

    invoke-virtual {v7, v6}, LKus/cY;->x(I)V

    :cond_8
    if-eqz p1, :cond_9

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-ne v2, p1, :cond_9

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p1, v6}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-direct {p0, p1, v3}, LKus/XSt;->R6(Lgp/V;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lgp/XSt;->Ie(I)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, p1, Lgp/XSt;->q:LKus/Zv9;

    iget-object v6, v6, LKus/et;->R6:LKus/cY;

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    invoke-virtual {v6, p1}, LKus/cY;->x(I)V

    :cond_9
    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, p1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v6, v6, v1

    sget-object v7, Lgp/XSt$A;->j:Lgp/XSt$A;

    if-eq v6, v7, :cond_b

    sget-object v8, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v6, v8, :cond_a

    goto :goto_1

    :cond_a
    move p1, v1

    goto :goto_2

    :cond_b
    :goto_1
    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p1

    add-int/2addr p1, v4

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, v6, Lgp/XSt;->R6:LKus/F;

    iget-object v6, v6, LKus/et;->ojl:LKus/V;

    invoke-virtual {v6, p1}, LKus/V;->x(I)V

    iget-object v6, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v6, v6, Lgp/XSt;->R6:LKus/F;

    iget-object v6, v6, LKus/et;->R6:LKus/cY;

    sub-int/2addr p1, v4

    invoke-virtual {v6, p1}, LKus/cY;->x(I)V

    invoke-virtual {p0}, LKus/XSt;->w()V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v4, p1, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v4, v4, v3

    if-eq v4, v7, :cond_c

    sget-object v6, Lgp/XSt$A;->q:Lgp/XSt$A;

    if-ne v4, v6, :cond_d

    :cond_c
    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p1

    add-int/2addr p1, v5

    iget-object v4, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v4, v4, Lgp/XSt;->q:LKus/Zv9;

    iget-object v4, v4, LKus/et;->ojl:LKus/V;

    invoke-virtual {v4, p1}, LKus/V;->x(I)V

    iget-object v4, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v4, v4, Lgp/XSt;->q:LKus/Zv9;

    iget-object v4, v4, LKus/et;->R6:LKus/cY;

    sub-int/2addr p1, v5

    invoke-virtual {v4, p1}, LKus/cY;->x(I)V

    :cond_d
    invoke-virtual {p0}, LKus/XSt;->w()V

    move p1, v3

    :goto_2
    iget-object v4, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKus/et;

    iget-object v6, v5, LKus/et;->j:Lgp/XSt;

    iget-object v7, p0, LKus/XSt;->hUw:Lgp/V;

    if-ne v6, v7, :cond_e

    iget-boolean v6, v5, LKus/et;->H:Z

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, LKus/et;->R6()V

    goto :goto_3

    :cond_f
    iget-object v4, p0, LKus/XSt;->R6:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKus/et;

    if-nez p1, :cond_11

    iget-object v6, v5, LKus/et;->j:Lgp/XSt;

    iget-object v7, p0, LKus/XSt;->hUw:Lgp/V;

    if-ne v6, v7, :cond_11

    goto :goto_4

    :cond_11
    iget-object v6, v5, LKus/et;->X:LKus/V;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-nez v6, :cond_12

    goto :goto_5

    :cond_12
    iget-object v6, v5, LKus/et;->ojl:LKus/V;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-nez v6, :cond_13

    instance-of v6, v5, LKus/qfV;

    if-nez v6, :cond_13

    goto :goto_5

    :cond_13
    iget-object v6, v5, LKus/et;->R6:LKus/cY;

    iget-boolean v6, v6, LKus/V;->uKP:Z

    if-nez v6, :cond_10

    instance-of v6, v5, LKus/CU;

    if-nez v6, :cond_10

    instance-of v5, v5, LKus/qfV;

    if-nez v5, :cond_10

    goto :goto_5

    :cond_14
    move v1, v3

    :goto_5
    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1, v0}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget-object p1, p0, LKus/XSt;->hUw:Lgp/V;

    invoke-virtual {p1, v2}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    return v1
.end method

.method public uKP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LKus/XSt;->j:Z

    return-void
.end method

.method public w()V
    .locals 12

    iget-object v0, p0, LKus/XSt;->hUw:Lgp/V;

    iget-object v0, v0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgp/XSt;

    iget-boolean v1, v3, Lgp/XSt;->hUw:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lgp/XSt;->Yd:[Lgp/XSt$A;

    const/4 v2, 0x0

    aget-object v8, v1, v2

    const/4 v9, 0x1

    aget-object v1, v1, v9

    iget v4, v3, Lgp/XSt;->LV:I

    iget v5, v3, Lgp/XSt;->Q:I

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-eq v8, v6, :cond_3

    sget-object v7, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v8, v7, :cond_2

    if-ne v4, v9, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v9

    :goto_2
    if-eq v1, v6, :cond_4

    sget-object v7, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v7, :cond_5

    if-ne v5, v9, :cond_5

    :cond_4
    move v2, v9

    :cond_5
    iget-object v5, v3, Lgp/XSt;->R6:LKus/F;

    iget-object v5, v5, LKus/et;->R6:LKus/cY;

    iget-boolean v7, v5, LKus/V;->uKP:Z

    iget-object v10, v3, Lgp/XSt;->q:LKus/Zv9;

    iget-object v10, v10, LKus/et;->R6:LKus/cY;

    iget-boolean v11, v10, LKus/V;->uKP:Z

    if-eqz v7, :cond_6

    if-eqz v11, :cond_6

    sget-object v4, Lgp/XSt$A;->j:Lgp/XSt$A;

    iget v5, v5, LKus/V;->H:I

    iget v7, v10, LKus/V;->H:I

    move-object v6, v4

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    iput-boolean v9, v3, Lgp/XSt;->hUw:Z

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    sget-object v4, Lgp/XSt$A;->j:Lgp/XSt$A;

    iget v5, v5, LKus/V;->H:I

    iget v7, v10, LKus/V;->H:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    sget-object v2, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v1, v2, :cond_7

    iget-object v1, v3, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v3}, Lgp/XSt;->Q()I

    move-result v2

    iput v2, v1, LKus/cY;->w:I

    goto :goto_3

    :cond_7
    iget-object v1, v3, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v3}, Lgp/XSt;->Q()I

    move-result v2

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iput-boolean v9, v3, Lgp/XSt;->hUw:Z

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_a

    if-eqz v4, :cond_a

    iget v5, v5, LKus/V;->H:I

    move-object v4, v6

    sget-object v6, Lgp/XSt$A;->j:Lgp/XSt$A;

    iget v7, v10, LKus/V;->H:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LKus/XSt;->db(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v8, v1, :cond_9

    iget-object v1, v3, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v3}, Lgp/XSt;->e0E()I

    move-result v2

    iput v2, v1, LKus/cY;->w:I

    goto :goto_3

    :cond_9
    iget-object v1, v3, Lgp/XSt;->R6:LKus/F;

    iget-object v1, v1, LKus/et;->R6:LKus/cY;

    invoke-virtual {v3}, Lgp/XSt;->e0E()I

    move-result v2

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    iput-boolean v9, v3, Lgp/XSt;->hUw:Z

    :cond_a
    :goto_3
    iget-boolean v1, v3, Lgp/XSt;->hUw:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, Lgp/XSt;->q:LKus/Zv9;

    iget-object v1, v1, LKus/Zv9;->db:LKus/cY;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lgp/XSt;->l()I

    move-result v2

    invoke-virtual {v1, v2}, LKus/cY;->x(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LKus/XSt;->x:Lgp/V;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {v0}, LKus/F;->q()V

    iget-object v0, p0, LKus/XSt;->x:Lgp/V;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {v0}, LKus/Zv9;->q()V

    iget-object v0, p0, LKus/XSt;->x:Lgp/V;

    iget-object v0, v0, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/XSt;->x:Lgp/V;

    iget-object v0, v0, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LKus/XSt;->x:Lgp/V;

    iget-object v0, v0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    instance-of v3, v2, Lgp/c;

    if-eqz v3, :cond_1

    new-instance v3, LKus/qfV;

    invoke-direct {v3, v2}, LKus/qfV;-><init>(Lgp/XSt;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lgp/XSt;->i6()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lgp/XSt;->cD:LKus/CU;

    if-nez v3, :cond_2

    new-instance v3, LKus/CU;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LKus/CU;-><init>(Lgp/XSt;I)V

    iput-object v3, v2, Lgp/XSt;->cD:LKus/CU;

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v3, v2, Lgp/XSt;->cD:LKus/CU;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lgp/XSt;->R6:LKus/F;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2}, Lgp/XSt;->r8t()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lgp/XSt;->x:LKus/CU;

    if-nez v3, :cond_5

    new-instance v3, LKus/CU;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LKus/CU;-><init>(Lgp/XSt;I)V

    iput-object v3, v2, Lgp/XSt;->x:LKus/CU;

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v3, v2, Lgp/XSt;->x:LKus/CU;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lgp/XSt;->q:LKus/Zv9;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v3, v2, Lgp/qfV;

    if-eqz v3, :cond_0

    new-instance v3, LKus/Enc;

    invoke-direct {v3, v2}, LKus/Enc;-><init>(Lgp/XSt;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    invoke-virtual {v1}, LKus/et;->q()V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/et;

    iget-object v1, v0, LKus/et;->j:Lgp/XSt;

    iget-object v2, p0, LKus/XSt;->x:Lgp/V;

    if-ne v1, v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LKus/et;->x()V

    goto :goto_4

    :cond_c
    return-void
.end method
