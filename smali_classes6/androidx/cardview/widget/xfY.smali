.class Landroidx/cardview/widget/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/cardview/widget/CU;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/A;->cD()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/h;

    return-object p1
.end method


# virtual methods
.method public H(Landroidx/cardview/widget/A;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->x(Landroidx/cardview/widget/A;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/xfY;->cLW(Landroidx/cardview/widget/A;F)V

    return-void
.end method

.method public R6(Landroidx/cardview/widget/A;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/xfY;->pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/h;->j()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public T()V
    .locals 0

    return-void
.end method

.method public X(Landroidx/cardview/widget/A;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    new-instance p2, Landroidx/cardview/widget/h;

    invoke-direct {p2, p3, p4}, Landroidx/cardview/widget/h;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, p2}, Landroidx/cardview/widget/A;->hUw(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Landroidx/cardview/widget/A;->q()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Landroidx/cardview/widget/xfY;->cLW(Landroidx/cardview/widget/A;F)V

    return-void
.end method

.method public cD(Landroidx/cardview/widget/A;F)V
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/A;->q()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public cLW(Landroidx/cardview/widget/A;F)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/cardview/widget/xfY;->pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;

    move-result-object v0

    invoke-interface {p1}, Landroidx/cardview/widget/A;->j()Z

    move-result v1

    invoke-interface {p1}, Landroidx/cardview/widget/A;->R6()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Landroidx/cardview/widget/h;->H(FZZ)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->l(Landroidx/cardview/widget/A;)V

    return-void
.end method

.method public db(Landroidx/cardview/widget/A;)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->j(Landroidx/cardview/widget/A;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public hUw(Landroidx/cardview/widget/A;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/xfY;->pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/h;->X(F)V

    return-void
.end method

.method public j(Landroidx/cardview/widget/A;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/xfY;->pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/h;->x()F

    move-result p1

    return p1
.end method

.method public l(Landroidx/cardview/widget/A;)V
    .locals 4

    invoke-interface {p1}, Landroidx/cardview/widget/A;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Landroidx/cardview/widget/A;->x(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->x(Landroidx/cardview/widget/A;)F

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->j(Landroidx/cardview/widget/A;)F

    move-result v1

    invoke-interface {p1}, Landroidx/cardview/widget/A;->R6()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/cardview/widget/XSt;->hUw(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Landroidx/cardview/widget/A;->R6()Z

    move-result v3

    invoke-static {v0, v1, v3}, Landroidx/cardview/widget/XSt;->j(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Landroidx/cardview/widget/A;->x(IIII)V

    return-void
.end method

.method public ojl(Landroidx/cardview/widget/A;)F
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/A;->q()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public q(Landroidx/cardview/widget/A;)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->j(Landroidx/cardview/widget/A;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public uKP(Landroidx/cardview/widget/A;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/xfY;->x(Landroidx/cardview/widget/A;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/xfY;->cLW(Landroidx/cardview/widget/A;F)V

    return-void
.end method

.method public w(Landroidx/cardview/widget/A;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/xfY;->pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/h;->q(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public x(Landroidx/cardview/widget/A;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/xfY;->pM1(Landroidx/cardview/widget/A;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/h;->cD()F

    move-result p1

    return p1
.end method
