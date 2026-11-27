.class public LgN/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgN/D$h;,
        LgN/D$XSt;,
        LgN/D$V;,
        LgN/D$A;,
        LgN/D$CU;,
        LgN/D$cY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/List;

.field public R6:F

.field private final X:Ljava/util/List;

.field public cD:F

.field public hUw:F

.field public j:F

.field private ojl:Z

.field public q:F

.field public x:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgN/D;->H:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgN/D;->X:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LgN/D;->cLW(FF)V

    return-void
.end method

.method private E(F)V
    .locals 0

    iput p1, p0, LgN/D;->q:F

    return-void
.end method

.method private F0(F)V
    .locals 0

    iput p1, p0, LgN/D;->j:F

    return-void
.end method

.method private FT(F)V
    .locals 0

    iput p1, p0, LgN/D;->x:F

    return-void
.end method

.method private H()F
    .locals 1

    iget v0, p0, LgN/D;->R6:F

    return v0
.end method

.method private IB(F)V
    .locals 0

    iput p1, p0, LgN/D;->cD:F

    return-void
.end method

.method private X()F
    .locals 1

    iget v0, p0, LgN/D;->q:F

    return v0
.end method

.method private ah(F)V
    .locals 0

    iput p1, p0, LgN/D;->hUw:F

    return-void
.end method

.method private cD(LgN/D$cY;FF)V
    .locals 0

    invoke-direct {p0, p2}, LgN/D;->j(F)V

    iget-object p2, p0, LgN/D;->X:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p3}, LgN/D;->l(F)V

    return-void
.end method

.method private j(F)V
    .locals 6

    invoke-direct {p0}, LgN/D;->H()F

    move-result v0

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LgN/D;->H()F

    move-result v0

    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, LgN/D$h;

    invoke-virtual {p0}, LgN/D;->ojl()F

    move-result v2

    invoke-virtual {p0}, LgN/D;->uKP()F

    move-result v3

    invoke-virtual {p0}, LgN/D;->ojl()F

    move-result v4

    invoke-virtual {p0}, LgN/D;->uKP()F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, LgN/D$h;-><init>(FFFF)V

    invoke-direct {p0}, LgN/D;->H()F

    move-result v2

    invoke-static {v1, v2}, LgN/D$h;->q(LgN/D$h;F)V

    invoke-static {v1, v0}, LgN/D$h;->H(LgN/D$h;F)V

    iget-object v0, p0, LgN/D;->X:Ljava/util/List;

    new-instance v2, LgN/D$A;

    invoke-direct {v2, v1}, LgN/D$A;-><init>(LgN/D$h;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LgN/D;->l(F)V

    return-void
.end method

.method private l(F)V
    .locals 0

    iput p1, p0, LgN/D;->R6:F

    return-void
.end method


# virtual methods
.method R6()Z
    .locals 1

    iget-boolean v0, p0, LgN/D;->ojl:Z

    return v0
.end method

.method T()F
    .locals 1

    iget v0, p0, LgN/D;->hUw:F

    return v0
.end method

.method public cLW(FF)V
    .locals 2

    const/high16 v0, 0x43870000    # 270.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LgN/D;->pM1(FFFF)V

    return-void
.end method

.method db()F
    .locals 1

    iget v0, p0, LgN/D;->j:F

    return v0
.end method

.method public hUw(FFFFFF)V
    .locals 4

    new-instance v0, LgN/D$h;

    invoke-direct {v0, p1, p2, p3, p4}, LgN/D$h;-><init>(FFFF)V

    invoke-static {v0, p5}, LgN/D$h;->q(LgN/D$h;F)V

    invoke-static {v0, p6}, LgN/D$h;->H(LgN/D$h;F)V

    iget-object v1, p0, LgN/D;->H:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LgN/D$A;

    invoke-direct {v1, v0}, LgN/D$A;-><init>(LgN/D$h;)V

    add-float v0, p5, p6

    const/4 v2, 0x0

    cmpg-float p6, p6, v2

    if-gez p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43340000    # 180.0f

    if-eqz p6, :cond_1

    add-float/2addr p5, v3

    rem-float/2addr p5, v2

    :cond_1
    if-eqz p6, :cond_2

    add-float/2addr v3, v0

    rem-float/2addr v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-direct {p0, v1, p5, v3}, LgN/D;->cD(LgN/D$cY;FF)V

    add-float p5, p1, p3

    const/high16 p6, 0x3f000000    # 0.5f

    mul-float/2addr p5, p6

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p3, v2

    add-float/2addr p5, p3

    invoke-direct {p0, p5}, LgN/D;->IB(F)V

    add-float p3, p2, p4

    mul-float/2addr p3, p6

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p4, p1

    add-float/2addr p3, p4

    invoke-direct {p0, p3}, LgN/D;->FT(F)V

    return-void
.end method

.method ojl()F
    .locals 1

    iget v0, p0, LgN/D;->cD:F

    return v0
.end method

.method public pM1(FFFF)V
    .locals 0

    invoke-direct {p0, p1}, LgN/D;->ah(F)V

    invoke-direct {p0, p2}, LgN/D;->F0(F)V

    invoke-direct {p0, p1}, LgN/D;->IB(F)V

    invoke-direct {p0, p2}, LgN/D;->FT(F)V

    invoke-direct {p0, p3}, LgN/D;->l(F)V

    add-float/2addr p3, p4

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p3, p1

    invoke-direct {p0, p3}, LgN/D;->E(F)V

    iget-object p1, p0, LgN/D;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, LgN/D;->X:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LgN/D;->ojl:Z

    return-void
.end method

.method q(Landroid/graphics/Matrix;)LgN/D$cY;
    .locals 2

    invoke-direct {p0}, LgN/D;->X()F

    move-result v0

    invoke-direct {p0, v0}, LgN/D;->j(F)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, LgN/D;->X:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LgN/D$xfY;

    invoke-direct {v1, p0, p1, v0}, LgN/D$xfY;-><init>(LgN/D;Ljava/util/List;Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method uKP()F
    .locals 1

    iget v0, p0, LgN/D;->x:F

    return v0
.end method

.method public w(FF)V
    .locals 4

    new-instance v0, LgN/D$XSt;

    invoke-direct {v0}, LgN/D$XSt;-><init>()V

    invoke-static {v0, p1}, LgN/D$XSt;->cD(LgN/D$XSt;F)F

    invoke-static {v0, p2}, LgN/D$XSt;->R6(LgN/D$XSt;F)F

    iget-object v1, p0, LgN/D;->H:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LgN/D$CU;

    invoke-virtual {p0}, LgN/D;->ojl()F

    move-result v2

    invoke-virtual {p0}, LgN/D;->uKP()F

    move-result v3

    invoke-direct {v1, v0, v2, v3}, LgN/D$CU;-><init>(LgN/D$XSt;FF)V

    invoke-virtual {v1}, LgN/D$CU;->cD()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, LgN/D$CU;->cD()F

    move-result v3

    add-float/2addr v3, v2

    invoke-direct {p0, v1, v0, v3}, LgN/D;->cD(LgN/D$cY;FF)V

    invoke-direct {p0, p1}, LgN/D;->IB(F)V

    invoke-direct {p0, p2}, LgN/D;->FT(F)V

    return-void
.end method

.method public x(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object v0, p0, LgN/D;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LgN/D;->H:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgN/D$V;

    invoke-virtual {v2, p1, p2}, LgN/D$V;->hUw(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
