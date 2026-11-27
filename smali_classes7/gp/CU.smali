.class public Lgp/CU;
.super Ljava/lang/Object;


# instance fields
.field private E:Z

.field protected F0:Z

.field protected FT:Z

.field protected H:Lgp/XSt;

.field protected IB:Z

.field protected R6:Lgp/XSt;

.field protected T:F

.field protected X:Ljava/util/ArrayList;

.field protected ah:Z

.field protected cD:Lgp/XSt;

.field cLW:I

.field db:I

.field protected hUw:Lgp/XSt;

.field protected j:Lgp/XSt;

.field private jE:Z

.field private l:I

.field protected ojl:I

.field pM1:Z

.field protected q:Lgp/XSt;

.field protected uKP:I

.field w:I

.field protected x:Lgp/XSt;


# direct methods
.method public constructor <init>(Lgp/XSt;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgp/CU;->T:F

    iput-object p1, p0, Lgp/CU;->hUw:Lgp/XSt;

    iput p2, p0, Lgp/CU;->l:I

    iput-boolean p3, p0, Lgp/CU;->E:Z

    return-void
.end method

.method private static cD(Lgp/XSt;I)Z
    .locals 2

    invoke-virtual {p0}, Lgp/XSt;->rs()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lgp/XSt;->Yd:[Lgp/XSt$A;

    aget-object v0, v0, p1

    sget-object v1, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lgp/XSt;->ak:[I

    aget p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private j()V
    .locals 12

    iget v0, p0, Lgp/CU;->l:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgp/CU;->hUw:Lgp/XSt;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lgp/CU;->pM1:Z

    const/4 v4, 0x0

    move-object v5, v2

    move v6, v4

    :goto_0
    if-nez v6, :cond_15

    iget v7, p0, Lgp/CU;->ojl:I

    add-int/2addr v7, v3

    iput v7, p0, Lgp/CU;->ojl:I

    iget-object v7, v2, Lgp/XSt;->uM:[Lgp/XSt;

    iget v8, p0, Lgp/CU;->l:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    iget-object v7, v2, Lgp/XSt;->cak:[Lgp/XSt;

    aput-object v9, v7, v8

    invoke-virtual {v2}, Lgp/XSt;->rs()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_10

    iget v7, p0, Lgp/CU;->db:I

    add-int/2addr v7, v3

    iput v7, p0, Lgp/CU;->db:I

    iget v7, p0, Lgp/CU;->l:I

    invoke-virtual {v2, v7}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v7

    sget-object v8, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-eq v7, v8, :cond_0

    iget v7, p0, Lgp/CU;->w:I

    iget v10, p0, Lgp/CU;->l:I

    invoke-virtual {v2, v10}, Lgp/XSt;->Jd(I)I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lgp/CU;->w:I

    :cond_0
    iget v7, p0, Lgp/CU;->w:I

    iget-object v10, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v10, v10, v0

    invoke-virtual {v10}, Lgp/h;->q()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lgp/CU;->w:I

    iget-object v10, v2, Lgp/XSt;->t:[Lgp/h;

    add-int/lit8 v11, v0, 0x1

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lgp/h;->q()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lgp/CU;->w:I

    iget v7, p0, Lgp/CU;->cLW:I

    iget-object v10, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v10, v10, v0

    invoke-virtual {v10}, Lgp/h;->q()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lgp/CU;->cLW:I

    iget-object v10, v2, Lgp/XSt;->t:[Lgp/h;

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lgp/h;->q()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Lgp/CU;->cLW:I

    iget-object v7, p0, Lgp/CU;->j:Lgp/XSt;

    if-nez v7, :cond_1

    iput-object v2, p0, Lgp/CU;->j:Lgp/XSt;

    :cond_1
    iput-object v2, p0, Lgp/CU;->x:Lgp/XSt;

    iget-object v7, v2, Lgp/XSt;->Yd:[Lgp/XSt$A;

    iget v10, p0, Lgp/CU;->l:I

    aget-object v7, v7, v10

    if-ne v7, v8, :cond_10

    iget-object v7, v2, Lgp/XSt;->ak:[I

    aget v7, v7, v10

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    const/4 v11, 0x3

    if-eq v7, v11, :cond_2

    if-ne v7, v1, :cond_9

    :cond_2
    iget v7, p0, Lgp/CU;->uKP:I

    add-int/2addr v7, v3

    iput v7, p0, Lgp/CU;->uKP:I

    iget-object v7, v2, Lgp/XSt;->e4D:[F

    aget v7, v7, v10

    cmpl-float v11, v7, v8

    if-lez v11, :cond_3

    iget v11, p0, Lgp/CU;->T:F

    add-float/2addr v11, v7

    iput v11, p0, Lgp/CU;->T:F

    :cond_3
    invoke-static {v2, v10}, Lgp/CU;->cD(Lgp/XSt;I)Z

    move-result v10

    if-eqz v10, :cond_6

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    iput-boolean v3, p0, Lgp/CU;->IB:Z

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lgp/CU;->FT:Z

    :goto_1
    iget-object v7, p0, Lgp/CU;->X:Ljava/util/ArrayList;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lgp/CU;->X:Ljava/util/ArrayList;

    :cond_5
    iget-object v7, p0, Lgp/CU;->X:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, p0, Lgp/CU;->q:Lgp/XSt;

    if-nez v7, :cond_7

    iput-object v2, p0, Lgp/CU;->q:Lgp/XSt;

    :cond_7
    iget-object v7, p0, Lgp/CU;->H:Lgp/XSt;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lgp/XSt;->cak:[Lgp/XSt;

    iget v10, p0, Lgp/CU;->l:I

    aput-object v2, v7, v10

    :cond_8
    iput-object v2, p0, Lgp/CU;->H:Lgp/XSt;

    :cond_9
    iget v7, p0, Lgp/CU;->l:I

    if-nez v7, :cond_c

    iget v7, v2, Lgp/XSt;->LV:I

    if-eqz v7, :cond_a

    iput-boolean v4, p0, Lgp/CU;->pM1:Z

    goto :goto_2

    :cond_a
    iget v7, v2, Lgp/XSt;->f:I

    if-nez v7, :cond_b

    iget v7, v2, Lgp/XSt;->K:I

    if-eqz v7, :cond_f

    :cond_b
    iput-boolean v4, p0, Lgp/CU;->pM1:Z

    goto :goto_2

    :cond_c
    iget v7, v2, Lgp/XSt;->Q:I

    if-eqz v7, :cond_d

    iput-boolean v4, p0, Lgp/CU;->pM1:Z

    goto :goto_2

    :cond_d
    iget v7, v2, Lgp/XSt;->Bb:I

    if-nez v7, :cond_e

    iget v7, v2, Lgp/XSt;->nvG:I

    if-eqz v7, :cond_f

    :cond_e
    iput-boolean v4, p0, Lgp/CU;->pM1:Z

    :cond_f
    :goto_2
    iget v7, v2, Lgp/XSt;->XA:F

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_10

    iput-boolean v4, p0, Lgp/CU;->pM1:Z

    iput-boolean v3, p0, Lgp/CU;->F0:Z

    :cond_10
    if-eq v5, v2, :cond_11

    iget-object v5, v5, Lgp/XSt;->uM:[Lgp/XSt;

    iget v7, p0, Lgp/CU;->l:I

    aput-object v2, v5, v7

    :cond_11
    iget-object v5, v2, Lgp/XSt;->t:[Lgp/h;

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    iget-object v5, v5, Lgp/h;->q:Lgp/h;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lgp/h;->x:Lgp/XSt;

    iget-object v7, v5, Lgp/XSt;->t:[Lgp/h;

    aget-object v7, v7, v0

    iget-object v7, v7, Lgp/h;->q:Lgp/h;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lgp/h;->x:Lgp/XSt;

    if-eq v7, v2, :cond_12

    goto :goto_3

    :cond_12
    move-object v9, v5

    :cond_13
    :goto_3
    if-eqz v9, :cond_14

    goto :goto_4

    :cond_14
    move-object v9, v2

    move v6, v3

    :goto_4
    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Lgp/CU;->j:Lgp/XSt;

    if-eqz v1, :cond_16

    iget v5, p0, Lgp/CU;->w:I

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, p0, Lgp/CU;->w:I

    :cond_16
    iget-object v1, p0, Lgp/CU;->x:Lgp/XSt;

    if-eqz v1, :cond_17

    iget v5, p0, Lgp/CU;->w:I

    iget-object v1, v1, Lgp/XSt;->t:[Lgp/h;

    add-int/2addr v0, v3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lgp/h;->q()I

    move-result v0

    sub-int/2addr v5, v0

    iput v5, p0, Lgp/CU;->w:I

    :cond_17
    iput-object v2, p0, Lgp/CU;->cD:Lgp/XSt;

    iget v0, p0, Lgp/CU;->l:I

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lgp/CU;->E:Z

    if-eqz v0, :cond_18

    iput-object v2, p0, Lgp/CU;->R6:Lgp/XSt;

    goto :goto_5

    :cond_18
    iget-object v0, p0, Lgp/CU;->hUw:Lgp/XSt;

    iput-object v0, p0, Lgp/CU;->R6:Lgp/XSt;

    :goto_5
    iget-boolean v0, p0, Lgp/CU;->FT:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lgp/CU;->IB:Z

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    move v3, v4

    :goto_6
    iput-boolean v3, p0, Lgp/CU;->ah:Z

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-boolean v0, p0, Lgp/CU;->jE:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lgp/CU;->j()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgp/CU;->jE:Z

    return-void
.end method
