.class public LHr/A;
.super Ljava/lang/Object;

# interfaces
.implements LHr/h$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHr/A$xfY;
    }
.end annotation


# instance fields
.field public R6:LHr/A$xfY;

.field cD:Z

.field hUw:LHr/K;

.field j:F

.field q:Z

.field x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LHr/A;->hUw:LHr/K;

    const/4 v0, 0x0

    iput v0, p0, LHr/A;->j:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LHr/A;->cD:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LHr/A;->x:Ljava/util/ArrayList;

    iput-boolean v0, p0, LHr/A;->q:Z

    return-void
.end method

.method public constructor <init>(LHr/CU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LHr/A;->hUw:LHr/K;

    const/4 v0, 0x0

    iput v0, p0, LHr/A;->j:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LHr/A;->cD:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LHr/A;->x:Ljava/util/ArrayList;

    iput-boolean v0, p0, LHr/A;->q:Z

    new-instance v0, LHr/xfY;

    invoke-direct {v0, p0, p1}, LHr/xfY;-><init>(LHr/A;LHr/CU;)V

    iput-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    return-void
.end method

.method private F0(LHr/K;LHr/h;)Z
    .locals 0

    iget p1, p1, LHr/K;->Q:I

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private LV([ZLHr/K;)LHr/K;
    .locals 9

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->H()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v5, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v5, v3}, LHr/A$xfY;->X(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_2

    iget-object v6, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v6, v3}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v6

    if-eqz p1, :cond_0

    iget v7, v6, LHr/K;->x:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_2

    :cond_0
    if-eq v6, p2, :cond_2

    iget-object v7, v6, LHr/K;->l:LHr/K$xfY;

    sget-object v8, LHr/K$xfY;->x:LHr/K$xfY;

    if-eq v7, v8, :cond_1

    sget-object v8, LHr/K$xfY;->q:LHr/K$xfY;

    if-ne v7, v8, :cond_2

    :cond_1
    cmpg-float v7, v5, v4

    if-gez v7, :cond_2

    move v4, v5

    move-object v2, v6

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public Bb(LHr/h;LHr/K;Z)V
    .locals 3

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LHr/K;->ak:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p2}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result v0

    iget v1, p0, LHr/A;->j:F

    iget v2, p2, LHr/K;->K:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, LHr/A;->j:F

    iget-object v1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v1, p2, p3}, LHr/A$xfY;->x(LHr/K;Z)F

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, LHr/K;->x(LHr/A;)V

    :cond_1
    iget-object v1, p0, LHr/A;->R6:LHr/A$xfY;

    iget-object v2, p1, LHr/h;->pM1:LHr/CU;

    iget-object v2, v2, LHr/CU;->x:[LHr/K;

    iget p2, p2, LHr/K;->f:I

    aget-object p2, v2, p2

    invoke-interface {v1, p2, v0, p3}, LHr/A$xfY;->j(LHr/K;FZ)V

    sget-boolean p2, LHr/h;->F0:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p2}, LHr/A$xfY;->H()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, LHr/A;->q:Z

    iput-boolean p2, p1, LHr/h;->j:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public E(LHr/K;LHr/K;LHr/K;LHr/K;F)LHr/A;
    .locals 2

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v0, p3, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p3, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p3, p4, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p3, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 p4, -0x41000000    # -0.5f

    invoke-interface {p3, p1, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    neg-float p1, p5

    iput p1, p0, LHr/A;->j:F

    return-object p0
.end method

.method FT()Z
    .locals 2

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    if-eqz v0, :cond_1

    iget-object v0, v0, LHr/K;->l:LHr/K$xfY;

    sget-object v1, LHr/K$xfY;->j:LHr/K$xfY;

    if-eq v0, v1, :cond_0

    iget v0, p0, LHr/A;->j:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method H(LHr/h;)LHr/K;
    .locals 14

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->H()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v2

    move v8, v7

    move v4, v3

    move v5, v4

    move v6, v5

    move-object v3, v1

    :goto_0
    if-ge v4, v0, :cond_6

    iget-object v9, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v9, v4}, LHr/A$xfY;->X(I)F

    move-result v9

    iget-object v10, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v10, v4}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v10

    iget-object v11, v10, LHr/K;->l:LHr/K$xfY;

    sget-object v12, LHr/K$xfY;->j:LHr/K$xfY;

    const/4 v13, 0x1

    if-ne v11, v12, :cond_2

    if-nez v1, :cond_0

    invoke-direct {p0, v10, p1}, LHr/A;->F0(LHr/K;LHr/h;)Z

    move-result v1

    :goto_1
    move v5, v1

    move v7, v9

    move-object v1, v10

    goto :goto_3

    :cond_0
    cmpl-float v11, v7, v9

    if-lez v11, :cond_1

    invoke-direct {p0, v10, p1}, LHr/A;->F0(LHr/K;LHr/h;)Z

    move-result v1

    goto :goto_1

    :cond_1
    if-nez v5, :cond_5

    invoke-direct {p0, v10, p1}, LHr/A;->F0(LHr/K;LHr/h;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v7, v9

    move-object v1, v10

    move v5, v13

    goto :goto_3

    :cond_2
    if-nez v1, :cond_5

    cmpg-float v11, v9, v2

    if-gez v11, :cond_5

    if-nez v3, :cond_3

    invoke-direct {p0, v10, p1}, LHr/A;->F0(LHr/K;LHr/h;)Z

    move-result v3

    :goto_2
    move v6, v3

    move v8, v9

    move-object v3, v10

    goto :goto_3

    :cond_3
    cmpl-float v11, v8, v9

    if-lez v11, :cond_4

    invoke-direct {p0, v10, p1}, LHr/A;->F0(LHr/K;LHr/h;)Z

    move-result v3

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    invoke-direct {p0, v10, p1}, LHr/A;->F0(LHr/K;LHr/h;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v8, v9

    move-object v3, v10

    move v6, v13

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object v3
.end method

.method IB()V
    .locals 2

    iget v0, p0, LHr/A;->j:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    iput v0, p0, LHr/A;->j:F

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->cD()V

    :cond_0
    return-void
.end method

.method public K(LHr/h;LHr/K;Z)V
    .locals 3

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LHr/K;->T:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p2}, LHr/A$xfY;->ojl(LHr/K;)F

    move-result v0

    iget v1, p0, LHr/A;->j:F

    iget v2, p2, LHr/K;->X:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, LHr/A;->j:F

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p2, p3}, LHr/A$xfY;->x(LHr/K;Z)F

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, LHr/K;->x(LHr/A;)V

    :cond_1
    sget-boolean p2, LHr/h;->F0:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p2}, LHr/A$xfY;->H()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, LHr/A;->q:Z

    iput-boolean p2, p1, LHr/h;->j:Z

    :cond_2
    :goto_0
    return-void
.end method

.method Q(LHr/K;)V
    .locals 3

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    iget-object v2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v2, v0, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    const/4 v2, -0x1

    iput v2, v0, LHr/K;->q:I

    const/4 v0, 0x0

    iput-object v0, p0, LHr/A;->hUw:LHr/K;

    :cond_0
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, LHr/A$xfY;->x(LHr/K;Z)F

    move-result v0

    mul-float/2addr v0, v1

    iput-object p1, p0, LHr/A;->hUw:LHr/K;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, LHr/A;->j:F

    div-float/2addr p1, v0

    iput p1, p0, LHr/A;->j:F

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, v0}, LHr/A$xfY;->T(F)V

    return-void
.end method

.method R6(LHr/K;I)LHr/A;
    .locals 1

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    int-to-float p2, p2

    invoke-interface {v0, p1, p2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method public T(LHr/K;LHr/K;LHr/K;LHr/K;F)LHr/A;
    .locals 2

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, p1, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, p2, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p3, p5}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    neg-float p2, p5

    invoke-interface {p1, p4, p2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method X(LHr/K;LHr/K;IFLHr/K;LHr/K;I)LHr/A;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p3, p1, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p6, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, p4, v1

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v1, :cond_2

    iget-object p4, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p4, p1, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p5, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p6, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_5

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, p0, LHr/A;->j:F

    return-object p0

    :cond_2
    const/4 v1, 0x0

    cmpg-float v1, p4, v1

    if-gtz v1, :cond_3

    iget-object p4, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p4, p1, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    int-to-float p1, p3

    iput p1, p0, LHr/A;->j:F

    return-object p0

    :cond_3
    cmpl-float v1, p4, v0

    if-ltz v1, :cond_4

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p6, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p5, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, p0, LHr/A;->j:F

    return-object p0

    :cond_4
    iget-object v1, p0, LHr/A;->R6:LHr/A$xfY;

    sub-float v3, v0, p4

    mul-float v4, v3, v0

    invoke-interface {v1, p1, v4}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    mul-float v1, v3, v2

    invoke-interface {p1, p2, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    mul-float/2addr v2, p4

    invoke-interface {p1, p5, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    mul-float/2addr v0, p4

    invoke-interface {p1, p6, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    if-gtz p3, :cond_6

    if-lez p7, :cond_5

    goto :goto_0

    :cond_5
    return-object p0

    :cond_6
    :goto_0
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v3

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    iput p1, p0, LHr/A;->j:F

    return-object p0
.end method

.method ah(LHr/K;)Z
    .locals 1

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1}, LHr/A$xfY;->uKP(LHr/K;)Z

    move-result p1

    return p1
.end method

.method public ak()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LHr/A;->hUw:LHr/K;

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LHr/A;->j:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LHr/A;->q:Z

    return-void
.end method

.method public cD(LHr/h$xfY;)V
    .locals 5

    instance-of v0, p1, LHr/A;

    if-eqz v0, :cond_0

    check-cast p1, LHr/A;

    const/4 v0, 0x0

    iput-object v0, p0, LHr/A;->hUw:LHr/K;

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v1}, LHr/A$xfY;->H()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p1, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v1, v0}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v1

    iget-object v2, p1, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v2, v0}, LHr/A$xfY;->X(I)F

    move-result v2

    iget-object v3, p0, LHr/A;->R6:LHr/A$xfY;

    const/4 v4, 0x1

    invoke-interface {v3, v1, v2, v4}, LHr/A$xfY;->j(LHr/K;FZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cLW(LHr/K;LHr/K;I)LHr/A;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-gez p3, :cond_0

    mul-int/lit8 p3, p3, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p3, p3

    iput p3, p0, LHr/A;->j:F

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, p3}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_2
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, p3}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LHr/A;->hUw:LHr/K;

    const/4 v0, 0x0

    iput v0, p0, LHr/A;->j:F

    return-void
.end method

.method public db(FFFLHr/K;LHr/K;LHr/K;LHr/K;)LHr/A;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LHr/A;->j:F

    cmpl-float v1, p2, v0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    cmpl-float v1, p1, p3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-nez v1, :cond_1

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p4, v3}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p5, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_1
    cmpl-float v0, p3, v0

    if-nez v0, :cond_2

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p6, v3}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p7, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_2
    div-float/2addr p1, p2

    div-float/2addr p3, p2

    div-float/2addr p1, p3

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p2, p4, v3}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p2, p5, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p2, p7, p1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    neg-float p1, p1

    invoke-interface {p2, p6, p1}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_3
    :goto_0
    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p4, v3}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p5, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p7, v3}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p6, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method f()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHr/A;->hUw:LHr/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LHr/A;->j:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LHr/A;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v5, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v5}, LHr/A$xfY;->H()I

    move-result v5

    :goto_2
    if-ge v3, v5, :cond_8

    iget-object v6, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v6, v3}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v7, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v7, v3}, LHr/A$xfY;->X(I)F

    move-result v7

    cmpl-float v8, v7, v2

    if-nez v8, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, LHr/K;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v1, :cond_4

    cmpg-float v1, v7, v2

    if-gez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    mul-float/2addr v7, v9

    goto :goto_4

    :cond_4
    if-lez v8, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move v1, v4

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public getKey()LHr/K;
    .locals 1

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    return-object v0
.end method

.method public hUw(LHr/K;)V
    .locals 3

    iget v0, p1, LHr/K;->H:I

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/high16 v2, 0x447a0000    # 1000.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const v2, 0x49742400    # 1000000.0f

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    const v2, 0x4e6e6b28    # 1.0E9f

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    const v2, 0x5368d4a5    # 1.0E12f

    :cond_4
    :goto_0
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-void
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    if-nez v0, :cond_0

    iget v0, p0, LHr/A;->j:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->H()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(LHr/h;[Z)LHr/K;
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LHr/A;->LV([ZLHr/K;)LHr/K;

    move-result-object p1

    return-object p1
.end method

.method public jE(LHr/K;)LHr/K;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LHr/A;->LV([ZLHr/K;)LHr/K;

    move-result-object p1

    return-object p1
.end method

.method public l(LHr/K;LHr/K;LHr/K;I)LHr/A;
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    iput p4, p0, LHr/A;->j:F

    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p3, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_2
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p3, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method public nvG(LHr/h;)V
    .locals 8

    iget-object v0, p1, LHr/h;->X:[LHr/A;

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_8

    iget-object v3, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v3}, LHr/A$xfY;->H()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v5, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v5, v4}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v5

    iget v6, v5, LHr/K;->q:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    iget-boolean v6, v5, LHr/K;->T:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, LHr/K;->ak:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-object v6, p0, LHr/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, LHr/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_6

    iget-object v5, p0, LHr/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHr/K;

    iget-boolean v6, v5, LHr/K;->T:Z

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1, v5, v2}, LHr/A;->K(LHr/h;LHr/K;Z)V

    goto :goto_3

    :cond_4
    iget-boolean v6, v5, LHr/K;->ak:Z

    if-eqz v6, :cond_5

    invoke-virtual {p0, p1, v5, v2}, LHr/A;->Bb(LHr/h;LHr/K;Z)V

    goto :goto_3

    :cond_5
    iget-object v6, p1, LHr/h;->X:[LHr/A;

    iget v5, v5, LHr/K;->q:I

    aget-object v5, v6, v5

    invoke-virtual {p0, p1, v5, v2}, LHr/A;->x1(LHr/h;LHr/A;Z)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, LHr/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v1, v2

    goto :goto_0

    :cond_8
    sget-boolean v0, LHr/h;->F0:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LHr/A;->hUw:LHr/K;

    if-eqz v0, :cond_9

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0}, LHr/A$xfY;->H()I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v2, p0, LHr/A;->q:Z

    iput-boolean v2, p1, LHr/h;->j:Z

    :cond_9
    :goto_4
    return-void
.end method

.method ojl(LHr/K;I)LHr/A;
    .locals 0

    iput-object p1, p0, LHr/A;->hUw:LHr/K;

    int-to-float p2, p2

    iput p2, p1, LHr/K;->X:F

    iput p2, p0, LHr/A;->j:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LHr/A;->q:Z

    return-object p0
.end method

.method public pM1(LHr/K;LHr/K;LHr/K;I)LHr/A;
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    iput p4, p0, LHr/A;->j:F

    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p3, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_2
    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p1, p4}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p3, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method q(LHr/h;)Z
    .locals 2

    invoke-virtual {p0, p1}, LHr/A;->H(LHr/h;)LHr/K;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LHr/A;->Q(LHr/K;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v1}, LHr/A$xfY;->H()I

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LHr/A;->q:Z

    :cond_1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LHr/A;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method uKP(LHr/K;LHr/K;F)LHr/A;
    .locals 2

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, p1, v1}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object p1, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p1, p2, p3}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method public w(LHr/K;I)LHr/A;
    .locals 1

    if-gez p2, :cond_0

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    iput p2, p0, LHr/A;->j:F

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0

    :cond_0
    int-to-float p2, p2

    iput p2, p0, LHr/A;->j:F

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {p2, p1, v0}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method public x(LHr/h;I)LHr/A;
    .locals 3

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    const-string v1, "ep"

    invoke-virtual {p1, p2, v1}, LHr/h;->pM1(ILjava/lang/String;)LHr/K;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, LHr/A$xfY;->R6(LHr/K;F)V

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    const-string v1, "em"

    invoke-virtual {p1, p2, v1}, LHr/h;->pM1(ILjava/lang/String;)LHr/K;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-interface {v0, p1, p2}, LHr/A$xfY;->R6(LHr/K;F)V

    return-object p0
.end method

.method public x1(LHr/h;LHr/A;Z)V
    .locals 3

    iget-object v0, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {v0, p2, p3}, LHr/A$xfY;->q(LHr/A;Z)F

    move-result v0

    iget v1, p0, LHr/A;->j:F

    iget v2, p2, LHr/A;->j:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, LHr/A;->j:F

    if-eqz p3, :cond_0

    iget-object p2, p2, LHr/A;->hUw:LHr/K;

    invoke-virtual {p2, p0}, LHr/K;->x(LHr/A;)V

    :cond_0
    sget-boolean p2, LHr/h;->F0:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, LHr/A;->hUw:LHr/K;

    if-eqz p2, :cond_1

    iget-object p2, p0, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p2}, LHr/A$xfY;->H()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, LHr/A;->q:Z

    iput-boolean p2, p1, LHr/h;->j:Z

    :cond_1
    return-void
.end method
