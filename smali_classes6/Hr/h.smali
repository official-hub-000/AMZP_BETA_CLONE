.class public LHr/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHr/h$xfY;,
        LHr/h$A;
    }
.end annotation


# static fields
.field public static F0:Z = true

.field public static FT:Z = false

.field public static LV:Z = false

.field public static Q:J = 0x0L

.field public static ah:Z = true

.field public static ak:J = 0x0L

.field public static jE:Z = true


# instance fields
.field private E:I

.field private H:I

.field private IB:LHr/h$xfY;

.field private R6:LHr/h$xfY;

.field private T:[Z

.field X:[LHr/A;

.field cD:I

.field private cLW:I

.field db:I

.field private hUw:I

.field public j:Z

.field private l:[LHr/K;

.field public ojl:Z

.field final pM1:LHr/CU;

.field private q:I

.field public uKP:Z

.field w:I

.field private x:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, LHr/h;->hUw:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LHr/h;->j:Z

    iput v1, p0, LHr/h;->cD:I

    const/4 v2, 0x0

    iput-object v2, p0, LHr/h;->x:Ljava/util/HashMap;

    const/16 v2, 0x20

    iput v2, p0, LHr/h;->q:I

    iput v2, p0, LHr/h;->H:I

    iput-boolean v1, p0, LHr/h;->ojl:Z

    iput-boolean v1, p0, LHr/h;->uKP:Z

    new-array v3, v2, [Z

    iput-object v3, p0, LHr/h;->T:[Z

    const/4 v3, 0x1

    iput v3, p0, LHr/h;->db:I

    iput v1, p0, LHr/h;->w:I

    iput v2, p0, LHr/h;->cLW:I

    new-array v0, v0, [LHr/K;

    iput-object v0, p0, LHr/h;->l:[LHr/K;

    iput v1, p0, LHr/h;->E:I

    new-array v0, v2, [LHr/A;

    iput-object v0, p0, LHr/h;->X:[LHr/A;

    invoke-direct {p0}, LHr/h;->nvG()V

    new-instance v0, LHr/CU;

    invoke-direct {v0}, LHr/CU;-><init>()V

    iput-object v0, p0, LHr/h;->pM1:LHr/CU;

    new-instance v1, LHr/c;

    invoke-direct {v1, v0}, LHr/c;-><init>(LHr/CU;)V

    iput-object v1, p0, LHr/h;->R6:LHr/h$xfY;

    sget-boolean v1, LHr/h;->LV:Z

    if-eqz v1, :cond_0

    new-instance v1, LHr/h$A;

    invoke-direct {v1, v0}, LHr/h$A;-><init>(LHr/CU;)V

    iput-object v1, p0, LHr/h;->IB:LHr/h$xfY;

    return-void

    :cond_0
    new-instance v1, LHr/A;

    invoke-direct {v1, v0}, LHr/A;-><init>(LHr/CU;)V

    iput-object v1, p0, LHr/h;->IB:LHr/h$xfY;

    return-void
.end method

.method private Bb(LHr/h$xfY;Z)I
    .locals 10

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget v1, p0, LHr/h;->db:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LHr/h;->T:[Z

    aput-boolean p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p2

    move v1, v0

    :cond_1
    :goto_1
    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, LHr/h;->db:I

    mul-int/lit8 v2, v2, 0x2

    if-lt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LHr/h$xfY;->getKey()LHr/K;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, LHr/h;->T:[Z

    invoke-interface {p1}, LHr/h$xfY;->getKey()LHr/K;

    move-result-object v4

    iget v4, v4, LHr/K;->x:I

    aput-boolean v3, v2, v4

    :cond_3
    iget-object v2, p0, LHr/h;->T:[Z

    invoke-interface {p1, p0, v2}, LHr/h$xfY;->j(LHr/h;[Z)LHr/K;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, LHr/h;->T:[Z

    iget v5, v2, LHr/K;->x:I

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_4

    :goto_2
    return v1

    :cond_4
    aput-boolean v3, v4, v5

    :cond_5
    if-eqz v2, :cond_a

    const/4 v3, -0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move v5, p2

    move v6, v3

    :goto_3
    iget v7, p0, LHr/h;->w:I

    if-ge v5, v7, :cond_9

    iget-object v7, p0, LHr/h;->X:[LHr/A;

    aget-object v7, v7, v5

    iget-object v8, v7, LHr/A;->hUw:LHr/K;

    iget-object v8, v8, LHr/K;->l:LHr/K$xfY;

    sget-object v9, LHr/K$xfY;->j:LHr/K$xfY;

    if-ne v8, v9, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v8, v7, LHr/A;->q:Z

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v2}, LHr/A;->ah(LHr/K;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v7, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v8, v2}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v9, v8, v9

    if-gez v9, :cond_8

    iget v7, v7, LHr/A;->j:F

    neg-float v7, v7

    div-float/2addr v7, v8

    cmpg-float v8, v7, v4

    if-gez v8, :cond_8

    move v6, v5

    move v4, v7

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    if-le v6, v3, :cond_1

    iget-object v4, p0, LHr/h;->X:[LHr/A;

    aget-object v4, v4, v6

    iget-object v5, v4, LHr/A;->hUw:LHr/K;

    iput v3, v5, LHr/K;->q:I

    invoke-virtual {v4, v2}, LHr/A;->Q(LHr/K;)V

    iget-object v2, v4, LHr/A;->hUw:LHr/K;

    iput v6, v2, LHr/K;->q:I

    invoke-virtual {v2, p0, v4}, LHr/K;->X(LHr/h;LHr/A;)V

    goto :goto_1

    :cond_a
    move v0, v3

    goto/16 :goto_1

    :cond_b
    return v1
.end method

.method private F0(LHr/h$xfY;)I
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, LHr/h;->w:I

    if-ge v2, v3, :cond_15

    iget-object v3, v0, LHr/h;->X:[LHr/A;

    aget-object v3, v3, v2

    iget-object v4, v3, LHr/A;->hUw:LHr/K;

    iget-object v4, v4, LHr/K;->l:LHr/K$xfY;

    sget-object v5, LHr/K$xfY;->j:LHr/K$xfY;

    if-ne v4, v5, :cond_1

    :cond_0
    const/16 p1, 0x0

    goto/16 :goto_c

    :cond_1
    iget v3, v3, LHr/A;->j:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_14

    add-int/lit8 v3, v3, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    :goto_2
    iget v11, v0, LHr/h;->w:I

    const/4 v12, 0x1

    if-ge v7, v11, :cond_11

    iget-object v11, v0, LHr/h;->X:[LHr/A;

    aget-object v11, v11, v7

    iget-object v13, v11, LHr/A;->hUw:LHr/K;

    iget-object v13, v13, LHr/K;->l:LHr/K$xfY;

    sget-object v14, LHr/K$xfY;->j:LHr/K$xfY;

    if-ne v13, v14, :cond_2

    goto :goto_6

    :cond_2
    iget-boolean v13, v11, LHr/A;->q:Z

    if-eqz v13, :cond_3

    goto :goto_6

    :cond_3
    iget v13, v11, LHr/A;->j:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_9

    sget-boolean v13, LHr/h;->jE:Z

    const/16 v14, 0x9

    if-eqz v13, :cond_a

    iget-object v12, v11, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v12}, LHr/A$xfY;->H()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_9

    iget-object v15, v11, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v15, v13}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v15

    const/16 p1, 0x0

    iget-object v1, v11, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v1, v15}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_4

    move/from16 v16, v4

    goto :goto_5

    :cond_4
    move/from16 v16, v4

    move/from16 v4, p1

    :goto_4
    if-ge v4, v14, :cond_8

    iget-object v5, v15, LHr/K;->db:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v6

    if-gez v17, :cond_5

    if-eq v4, v10, :cond_6

    :cond_5
    if-le v4, v10, :cond_7

    :cond_6
    iget v6, v15, LHr/K;->x:I

    move v10, v4

    move v9, v6

    move v8, v7

    move v6, v5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    goto :goto_3

    :cond_9
    :goto_6
    move/from16 v16, v4

    const/16 p1, 0x0

    goto :goto_a

    :cond_a
    move/from16 v16, v4

    const/16 p1, 0x0

    :goto_7
    iget v1, v0, LHr/h;->db:I

    if-ge v12, v1, :cond_10

    iget-object v1, v0, LHr/h;->pM1:LHr/CU;

    iget-object v1, v1, LHr/CU;->x:[LHr/K;

    aget-object v1, v1, v12

    iget-object v4, v11, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v4, v1}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result v4

    cmpg-float v5, v4, v16

    if-gtz v5, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v5, p1

    :goto_8
    if-ge v5, v14, :cond_f

    iget-object v13, v1, LHr/K;->db:[F

    aget v13, v13, v5

    div-float/2addr v13, v4

    cmpg-float v15, v13, v6

    if-gez v15, :cond_c

    if-eq v5, v10, :cond_d

    :cond_c
    if-le v5, v10, :cond_e

    :cond_d
    move v10, v5

    move v8, v7

    move v9, v12

    move v6, v13

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    :goto_a
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v16

    goto/16 :goto_2

    :cond_11
    move/from16 v16, v4

    const/16 p1, 0x0

    const/4 v1, -0x1

    if-eq v8, v1, :cond_12

    iget-object v4, v0, LHr/h;->X:[LHr/A;

    aget-object v4, v4, v8

    iget-object v5, v4, LHr/A;->hUw:LHr/K;

    iput v1, v5, LHr/K;->q:I

    iget-object v1, v0, LHr/h;->pM1:LHr/CU;

    iget-object v1, v1, LHr/CU;->x:[LHr/K;

    aget-object v1, v1, v9

    invoke-virtual {v4, v1}, LHr/A;->Q(LHr/K;)V

    iget-object v1, v4, LHr/A;->hUw:LHr/K;

    iput v8, v1, LHr/K;->q:I

    invoke-virtual {v1, v0, v4}, LHr/K;->X(LHr/h;LHr/A;)V

    goto :goto_b

    :cond_12
    move v2, v12

    :goto_b
    iget v1, v0, LHr/h;->db:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_13

    move v2, v12

    :cond_13
    move/from16 v4, v16

    goto/16 :goto_1

    :cond_14
    return v3

    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_15
    const/16 p1, 0x0

    return p1
.end method

.method public static FT(LHr/h;LHr/K;LHr/K;F)LHr/A;
    .locals 0

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, LHr/A;->uKP(LHr/K;LHr/K;F)LHr/A;

    move-result-object p0

    return-object p0
.end method

.method public static Q()LHr/XSt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private cLW()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LHr/h;->w:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LHr/h;->X:[LHr/A;

    aget-object v1, v1, v0

    iget-object v2, v1, LHr/A;->hUw:LHr/K;

    iget v1, v1, LHr/A;->j:F

    iput v1, v2, LHr/K;->X:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private db(LHr/A;)V
    .locals 7

    sget-boolean v0, LHr/h;->F0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LHr/A;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LHr/A;->hUw:LHr/K;

    iget p1, p1, LHr/A;->j:F

    invoke-virtual {v0, p0, p1}, LHr/K;->q(LHr/h;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LHr/h;->X:[LHr/A;

    iget v1, p0, LHr/h;->w:I

    aput-object p1, v0, v1

    iget-object v0, p1, LHr/A;->hUw:LHr/K;

    iput v1, v0, LHr/K;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LHr/h;->w:I

    invoke-virtual {v0, p0, p1}, LHr/K;->X(LHr/h;LHr/A;)V

    :goto_0
    sget-boolean p1, LHr/h;->F0:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, LHr/h;->j:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, LHr/h;->w:I

    if-ge v0, v1, :cond_7

    iget-object v1, p0, LHr/h;->X:[LHr/A;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LHr/h;->X:[LHr/A;

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    iget-boolean v2, v1, LHr/A;->q:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, LHr/A;->hUw:LHr/K;

    iget v3, v1, LHr/A;->j:F

    invoke-virtual {v2, p0, v3}, LHr/K;->q(LHr/h;F)V

    sget-boolean v2, LHr/h;->LV:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LHr/h;->pM1:LHr/CU;

    iget-object v2, v2, LHr/CU;->hUw:LHr/V;

    invoke-interface {v2, v1}, LHr/V;->hUw(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, p0, LHr/h;->pM1:LHr/CU;

    iget-object v2, v2, LHr/CU;->j:LHr/V;

    invoke-interface {v2, v1}, LHr/V;->hUw(Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, p0, LHr/h;->X:[LHr/A;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_3
    iget v4, p0, LHr/h;->w:I

    if-ge v1, v4, :cond_4

    iget-object v3, p0, LHr/h;->X:[LHr/A;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, LHr/A;->hUw:LHr/K;

    iget v5, v3, LHr/K;->q:I

    if-ne v5, v1, :cond_3

    iput v4, v3, LHr/K;->q:I

    :cond_3
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_3

    :cond_4
    if-ge v3, v4, :cond_5

    iget-object v1, p0, LHr/h;->X:[LHr/A;

    aput-object v2, v1, v3

    :cond_5
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, LHr/h;->w:I

    add-int/lit8 v0, v0, -0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput-boolean p1, p0, LHr/h;->j:Z

    :cond_8
    return-void
.end method

.method private f()V
    .locals 3

    iget v0, p0, LHr/h;->q:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LHr/h;->q:I

    iget-object v1, p0, LHr/h;->X:[LHr/A;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr/A;

    iput-object v0, p0, LHr/h;->X:[LHr/A;

    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    iget-object v1, v0, LHr/CU;->x:[LHr/K;

    iget v2, p0, LHr/h;->q:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LHr/K;

    iput-object v1, v0, LHr/CU;->x:[LHr/K;

    iget v0, p0, LHr/h;->q:I

    new-array v1, v0, [Z

    iput-object v1, p0, LHr/h;->T:[Z

    iput v0, p0, LHr/h;->H:I

    iput v0, p0, LHr/h;->cLW:I

    return-void
.end method

.method private hUw(LHr/K$xfY;Ljava/lang/String;)LHr/K;
    .locals 2

    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    iget-object v0, v0, LHr/CU;->cD:LHr/V;

    invoke-interface {v0}, LHr/V;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHr/K;

    if-nez v0, :cond_0

    new-instance v0, LHr/K;

    invoke-direct {v0, p1, p2}, LHr/K;-><init>(LHr/K$xfY;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, LHr/K;->H(LHr/K$xfY;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LHr/K;->R6()V

    invoke-virtual {v0, p1, p2}, LHr/K;->H(LHr/K$xfY;Ljava/lang/String;)V

    :goto_0
    iget p1, p0, LHr/h;->E:I

    iget p2, p0, LHr/h;->hUw:I

    if-lt p1, p2, :cond_1

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, LHr/h;->hUw:I

    iget-object p1, p0, LHr/h;->l:[LHr/K;

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LHr/K;

    iput-object p1, p0, LHr/h;->l:[LHr/K;

    :cond_1
    iget-object p1, p0, LHr/h;->l:[LHr/K;

    iget p2, p0, LHr/h;->E:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, LHr/h;->E:I

    aput-object v0, p1, p2

    return-object v0
.end method

.method private nvG()V
    .locals 4

    sget-boolean v0, LHr/h;->LV:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, LHr/h;->w:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LHr/h;->X:[LHr/A;

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v3, p0, LHr/h;->pM1:LHr/CU;

    iget-object v3, v3, LHr/CU;->hUw:LHr/V;

    invoke-interface {v3, v0}, LHr/V;->hUw(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LHr/h;->X:[LHr/A;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LHr/h;->w:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LHr/h;->X:[LHr/A;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, LHr/h;->pM1:LHr/CU;

    iget-object v3, v3, LHr/CU;->j:LHr/V;

    invoke-interface {v3, v0}, LHr/V;->hUw(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LHr/h;->X:[LHr/A;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Object;)LHr/K;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LHr/h;->db:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, LHr/h;->H:I

    if-lt v1, v2, :cond_1

    invoke-direct {p0}, LHr/h;->f()V

    :cond_1
    instance-of v1, p1, Lgp/h;

    if-eqz v1, :cond_6

    check-cast p1, Lgp/h;

    invoke-virtual {p1}, Lgp/h;->ojl()LHr/K;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    invoke-virtual {p1, v0}, Lgp/h;->FT(LHr/CU;)V

    invoke-virtual {p1}, Lgp/h;->ojl()LHr/K;

    move-result-object v0

    :cond_2
    iget p1, v0, LHr/K;->x:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    iget v2, p0, LHr/h;->cD:I

    if-gt p1, v2, :cond_4

    iget-object v2, p0, LHr/h;->pM1:LHr/CU;

    iget-object v2, v2, LHr/CU;->x:[LHr/K;

    aget-object v2, v2, p1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    if-eq p1, v1, :cond_5

    invoke-virtual {v0}, LHr/K;->R6()V

    :cond_5
    iget p1, p0, LHr/h;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LHr/h;->cD:I

    iget v1, p0, LHr/h;->db:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LHr/h;->db:I

    iput p1, v0, LHr/K;->x:I

    sget-object v1, LHr/K$xfY;->j:LHr/K$xfY;

    iput-object v1, v0, LHr/K;->l:LHr/K$xfY;

    iget-object v1, p0, LHr/h;->pM1:LHr/CU;

    iget-object v1, v1, LHr/CU;->x:[LHr/K;

    aput-object v0, v1, p1

    :cond_6
    return-object v0
.end method

.method public H(LHr/K;LHr/K;IZ)V
    .locals 2

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object p4

    invoke-virtual {p0}, LHr/h;->ah()LHr/K;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LHr/K;->H:I

    invoke-virtual {p4, p1, p2, v0, p3}, LHr/A;->pM1(LHr/K;LHr/K;LHr/K;I)LHr/A;

    invoke-virtual {p0, p4}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public IB()LHr/A;
    .locals 5

    sget-boolean v0, LHr/h;->LV:Z

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    iget-object v0, v0, LHr/CU;->hUw:LHr/V;

    invoke-interface {v0}, LHr/V;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHr/A;

    if-nez v0, :cond_0

    new-instance v0, LHr/h$A;

    iget-object v3, p0, LHr/h;->pM1:LHr/CU;

    invoke-direct {v0, v3}, LHr/h$A;-><init>(LHr/CU;)V

    sget-wide v3, LHr/h;->ak:J

    add-long/2addr v3, v1

    sput-wide v3, LHr/h;->ak:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LHr/A;->ak()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    iget-object v0, v0, LHr/CU;->j:LHr/V;

    invoke-interface {v0}, LHr/V;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHr/A;

    if-nez v0, :cond_2

    new-instance v0, LHr/A;

    iget-object v3, p0, LHr/h;->pM1:LHr/CU;

    invoke-direct {v0, v3}, LHr/A;-><init>(LHr/CU;)V

    sget-wide v3, LHr/h;->Q:J

    add-long/2addr v3, v1

    sput-wide v3, LHr/h;->Q:J

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LHr/A;->ak()V

    :goto_0
    invoke-static {}, LHr/K;->cD()V

    return-object v0
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, LHr/h;->R6:LHr/h$xfY;

    invoke-interface {v0}, LHr/h$xfY;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LHr/h;->cLW()V

    return-void

    :cond_0
    iget-boolean v0, p0, LHr/h;->ojl:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LHr/h;->uKP:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LHr/h;->R6:LHr/h$xfY;

    invoke-virtual {p0, v0}, LHr/h;->x1(LHr/h$xfY;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LHr/h;->w:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, LHr/h;->X:[LHr/A;

    aget-object v1, v1, v0

    iget-boolean v1, v1, LHr/A;->q:Z

    if-nez v1, :cond_3

    iget-object v0, p0, LHr/h;->R6:LHr/h$xfY;

    invoke-virtual {p0, v0}, LHr/h;->x1(LHr/h$xfY;)V

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LHr/h;->cLW()V

    return-void
.end method

.method public LV()LHr/CU;
    .locals 1

    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    return-object v0
.end method

.method public R6(LHr/K;LHr/K;II)LHr/A;
    .locals 3

    sget-boolean v0, LHr/h;->ah:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    if-ne p4, v1, :cond_0

    iget-boolean v0, p2, LHr/K;->T:Z

    if-eqz v0, :cond_0

    iget v0, p1, LHr/K;->q:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget p2, p2, LHr/K;->X:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, LHr/K;->q(LHr/h;F)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LHr/A;->cLW(LHr/K;LHr/K;I)LHr/A;

    if-eq p4, v1, :cond_1

    invoke-virtual {v0, p0, p4}, LHr/A;->x(LHr/h;I)LHr/A;

    :cond_1
    invoke-virtual {p0, v0}, LHr/h;->x(LHr/A;)V

    return-object v0
.end method

.method public T(LHr/K;LHr/K;LHr/K;LHr/K;FI)V
    .locals 6

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LHr/A;->T(LHr/K;LHr/K;LHr/K;LHr/K;F)LHr/A;

    const/16 p1, 0x8

    if-eq p6, p1, :cond_0

    invoke-virtual {v0, p0, p6}, LHr/A;->x(LHr/h;I)LHr/A;

    :cond_0
    invoke-virtual {p0, v0}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public X(LHr/K;LHr/K;II)V
    .locals 3

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v0

    invoke-virtual {p0}, LHr/h;->ah()LHr/K;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, LHr/K;->H:I

    invoke-virtual {v0, p1, p2, v1, p3}, LHr/A;->pM1(LHr/K;LHr/K;LHr/K;I)LHr/A;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, v1}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, LHr/h;->w(LHr/A;II)V

    :cond_0
    invoke-virtual {p0, v0}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public Z5u()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LHr/h;->pM1:LHr/CU;

    iget-object v3, v2, LHr/CU;->x:[LHr/K;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LHr/K;->R6()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, LHr/CU;->cD:LHr/V;

    iget-object v2, p0, LHr/h;->l:[LHr/K;

    iget v3, p0, LHr/h;->E:I

    invoke-interface {v1, v2, v3}, LHr/V;->cD([Ljava/lang/Object;I)V

    iput v0, p0, LHr/h;->E:I

    iget-object v1, p0, LHr/h;->pM1:LHr/CU;

    iget-object v1, v1, LHr/CU;->x:[LHr/K;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LHr/h;->x:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2
    iput v0, p0, LHr/h;->cD:I

    iget-object v1, p0, LHr/h;->R6:LHr/h$xfY;

    invoke-interface {v1}, LHr/h$xfY;->clear()V

    const/4 v1, 0x1

    iput v1, p0, LHr/h;->db:I

    move v1, v0

    :goto_1
    iget v2, p0, LHr/h;->w:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, LHr/h;->X:[LHr/A;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    iput-boolean v0, v2, LHr/A;->cD:Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LHr/h;->nvG()V

    iput v0, p0, LHr/h;->w:I

    sget-boolean v0, LHr/h;->LV:Z

    if-eqz v0, :cond_5

    new-instance v0, LHr/h$A;

    iget-object v1, p0, LHr/h;->pM1:LHr/CU;

    invoke-direct {v0, v1}, LHr/h$A;-><init>(LHr/CU;)V

    iput-object v0, p0, LHr/h;->IB:LHr/h$xfY;

    return-void

    :cond_5
    new-instance v0, LHr/A;

    iget-object v1, p0, LHr/h;->pM1:LHr/CU;

    invoke-direct {v0, v1}, LHr/A;-><init>(LHr/CU;)V

    iput-object v0, p0, LHr/h;->IB:LHr/h$xfY;

    return-void
.end method

.method public ah()LHr/K;
    .locals 3

    iget v0, p0, LHr/h;->db:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LHr/h;->H:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, LHr/h;->f()V

    :cond_0
    sget-object v0, LHr/K$xfY;->x:LHr/K$xfY;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LHr/h;->hUw(LHr/K$xfY;Ljava/lang/String;)LHr/K;

    move-result-object v0

    iget v1, p0, LHr/h;->cD:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LHr/h;->cD:I

    iget v2, p0, LHr/h;->db:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LHr/h;->db:I

    iput v1, v0, LHr/K;->x:I

    iget-object v2, p0, LHr/h;->pM1:LHr/CU;

    iget-object v2, v2, LHr/CU;->x:[LHr/K;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public ak(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lgp/h;

    invoke-virtual {p1}, Lgp/h;->ojl()LHr/K;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, LHr/K;->X:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public cD(LHr/K;LHr/K;IFLHr/K;LHr/K;II)V
    .locals 9

    move/from16 v0, p8

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, LHr/A;->X(LHr/K;LHr/K;IFLHr/K;LHr/K;I)LHr/A;

    const/16 p1, 0x8

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p0, v0}, LHr/A;->x(LHr/h;I)LHr/A;

    :cond_0
    invoke-virtual {p0, v1}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public j(Lgp/XSt;Lgp/XSt;FI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {v1, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v4

    invoke-virtual {v0, v4}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v6

    sget-object v4, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {v1, v4}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v5

    invoke-virtual {v0, v5}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v8

    sget-object v5, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {v1, v5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v7

    invoke-virtual {v0, v7}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v13

    sget-object v7, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {v1, v7}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v9

    invoke-virtual {v2, v3}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v1

    invoke-virtual {v2, v4}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v3

    invoke-virtual {v0, v3}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v10

    invoke-virtual {v2, v5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v3

    invoke-virtual {v0, v3}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v3

    invoke-virtual {v2, v7}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v2

    invoke-virtual {v0, v2}, LHr/h;->E(Ljava/lang/Object;)LHr/K;

    move-result-object v11

    invoke-virtual {v0}, LHr/h;->IB()LHr/A;

    move-result-object v7

    move/from16 v2, p3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    move/from16 v2, p4

    move-object/from16 p1, v1

    int-to-double v1, v2

    mul-double/2addr v14, v1

    double-to-float v12, v14

    invoke-virtual/range {v7 .. v12}, LHr/A;->E(LHr/K;LHr/K;LHr/K;LHr/K;F)LHr/A;

    invoke-virtual {v0, v7}, LHr/h;->x(LHr/A;)V

    move-wide v7, v4

    invoke-virtual {v0}, LHr/h;->IB()LHr/A;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-float v10, v7

    move-object/from16 v8, p1

    move-object v9, v3

    move-object v7, v13

    invoke-virtual/range {v5 .. v10}, LHr/A;->E(LHr/K;LHr/K;LHr/K;LHr/K;F)LHr/A;

    invoke-virtual {v0, v5}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public jE(LHr/XSt;)V
    .locals 0

    return-void
.end method

.method public l()LHr/K;
    .locals 3

    iget v0, p0, LHr/h;->db:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LHr/h;->H:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, LHr/h;->f()V

    :cond_0
    sget-object v0, LHr/K$xfY;->x:LHr/K$xfY;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LHr/h;->hUw(LHr/K$xfY;Ljava/lang/String;)LHr/K;

    move-result-object v0

    iget v1, p0, LHr/h;->cD:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LHr/h;->cD:I

    iget v2, p0, LHr/h;->db:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LHr/h;->db:I

    iput v1, v0, LHr/K;->x:I

    iget-object v2, p0, LHr/h;->pM1:LHr/CU;

    iget-object v2, v2, LHr/CU;->x:[LHr/K;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public ojl(LHr/K;LHr/K;IZ)V
    .locals 2

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object p4

    invoke-virtual {p0}, LHr/h;->ah()LHr/K;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LHr/K;->H:I

    invoke-virtual {p4, p1, p2, v0, p3}, LHr/A;->l(LHr/K;LHr/K;LHr/K;I)LHr/A;

    invoke-virtual {p0, p4}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public pM1(ILjava/lang/String;)LHr/K;
    .locals 2

    iget v0, p0, LHr/h;->db:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LHr/h;->H:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, LHr/h;->f()V

    :cond_0
    sget-object v0, LHr/K$xfY;->q:LHr/K$xfY;

    invoke-direct {p0, v0, p2}, LHr/h;->hUw(LHr/K$xfY;Ljava/lang/String;)LHr/K;

    move-result-object p2

    iget v0, p0, LHr/h;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LHr/h;->cD:I

    iget v1, p0, LHr/h;->db:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LHr/h;->db:I

    iput v0, p2, LHr/K;->x:I

    iput p1, p2, LHr/K;->H:I

    iget-object p1, p0, LHr/h;->pM1:LHr/CU;

    iget-object p1, p1, LHr/CU;->x:[LHr/K;

    aput-object p2, p1, v0

    iget-object p1, p0, LHr/h;->R6:LHr/h$xfY;

    invoke-interface {p1, p2}, LHr/h$xfY;->hUw(LHr/K;)V

    return-object p2
.end method

.method public q(LHr/K;I)V
    .locals 5

    sget-boolean v0, LHr/h;->ah:Z

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p1, LHr/K;->q:I

    if-ne v0, v1, :cond_2

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, LHr/K;->q(LHr/h;F)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LHr/h;->cD:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LHr/h;->pM1:LHr/CU;

    iget-object v1, v1, LHr/CU;->x:[LHr/K;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-boolean v3, v1, LHr/K;->ak:Z

    if-eqz v3, :cond_0

    iget v3, v1, LHr/K;->f:I

    iget v4, p1, LHr/K;->x:I

    if-ne v3, v4, :cond_0

    iget v3, v1, LHr/K;->K:F

    add-float/2addr v3, p2

    invoke-virtual {v1, p0, v3}, LHr/K;->q(LHr/h;F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v0, p1, LHr/K;->q:I

    if-eq v0, v1, :cond_5

    iget-object v1, p0, LHr/h;->X:[LHr/A;

    aget-object v0, v1, v0

    iget-boolean v1, v0, LHr/A;->q:Z

    if-eqz v1, :cond_3

    int-to-float p1, p2

    iput p1, v0, LHr/A;->j:F

    return-void

    :cond_3
    iget-object v1, v0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v1}, LHr/A$xfY;->H()I

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v2, v0, LHr/A;->q:Z

    int-to-float p1, p2

    iput p1, v0, LHr/A;->j:F

    return-void

    :cond_4
    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LHr/A;->w(LHr/K;I)LHr/A;

    invoke-virtual {p0, v0}, LHr/h;->x(LHr/A;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LHr/A;->ojl(LHr/K;I)LHr/A;

    invoke-virtual {p0, v0}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method public uKP(LHr/K;LHr/K;II)V
    .locals 3

    invoke-virtual {p0}, LHr/h;->IB()LHr/A;

    move-result-object v0

    invoke-virtual {p0}, LHr/h;->ah()LHr/K;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, LHr/K;->H:I

    invoke-virtual {v0, p1, p2, v1, p3}, LHr/A;->l(LHr/K;LHr/K;LHr/K;I)LHr/A;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, v1}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, LHr/h;->w(LHr/A;II)V

    :cond_0
    invoke-virtual {p0, v0}, LHr/h;->x(LHr/A;)V

    return-void
.end method

.method w(LHr/A;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, LHr/h;->pM1(ILjava/lang/String;)LHr/K;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LHr/A;->R6(LHr/K;I)LHr/A;

    return-void
.end method

.method public x(LHr/A;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, LHr/h;->w:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, LHr/h;->cLW:I

    if-ge v0, v2, :cond_1

    iget v0, p0, LHr/h;->db:I

    add-int/2addr v0, v1

    iget v2, p0, LHr/h;->H:I

    if-lt v0, v2, :cond_2

    :cond_1
    invoke-direct {p0}, LHr/h;->f()V

    :cond_2
    iget-boolean v0, p1, LHr/A;->q:Z

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p1, p0}, LHr/A;->nvG(LHr/h;)V

    invoke-virtual {p1}, LHr/A;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LHr/A;->IB()V

    invoke-virtual {p1, p0}, LHr/A;->q(LHr/h;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LHr/h;->l()LHr/K;

    move-result-object v0

    iput-object v0, p1, LHr/A;->hUw:LHr/K;

    iget v3, p0, LHr/h;->w:I

    invoke-direct {p0, p1}, LHr/h;->db(LHr/A;)V

    iget v4, p0, LHr/h;->w:I

    add-int/2addr v3, v1

    if-ne v4, v3, :cond_7

    iget-object v2, p0, LHr/h;->IB:LHr/h$xfY;

    invoke-interface {v2, p1}, LHr/h$xfY;->cD(LHr/h$xfY;)V

    iget-object v2, p0, LHr/h;->IB:LHr/h$xfY;

    invoke-direct {p0, v2, v1}, LHr/h;->Bb(LHr/h$xfY;Z)I

    iget v2, v0, LHr/K;->q:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_8

    iget-object v2, p1, LHr/A;->hUw:LHr/K;

    if-ne v2, v0, :cond_4

    invoke-virtual {p1, v0}, LHr/A;->jE(LHr/K;)LHr/K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LHr/A;->Q(LHr/K;)V

    :cond_4
    iget-boolean v0, p1, LHr/A;->q:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LHr/A;->hUw:LHr/K;

    invoke-virtual {v0, p0, p1}, LHr/K;->X(LHr/h;LHr/A;)V

    :cond_5
    sget-boolean v0, LHr/h;->LV:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    iget-object v0, v0, LHr/CU;->hUw:LHr/V;

    invoke-interface {v0, p1}, LHr/V;->hUw(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LHr/h;->pM1:LHr/CU;

    iget-object v0, v0, LHr/CU;->j:LHr/V;

    invoke-interface {v0, p1}, LHr/V;->hUw(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, LHr/h;->w:I

    sub-int/2addr v0, v1

    iput v0, p0, LHr/h;->w:I

    goto :goto_1

    :cond_7
    move v1, v2

    :cond_8
    :goto_1
    invoke-virtual {p1}, LHr/A;->FT()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move v2, v1

    :cond_a
    if-nez v2, :cond_b

    invoke-direct {p0, p1}, LHr/h;->db(LHr/A;)V

    :cond_b
    :goto_2
    return-void
.end method

.method x1(LHr/h$xfY;)V
    .locals 1

    invoke-direct {p0, p1}, LHr/h;->F0(LHr/h$xfY;)I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LHr/h;->Bb(LHr/h$xfY;Z)I

    invoke-direct {p0}, LHr/h;->cLW()V

    return-void
.end method
