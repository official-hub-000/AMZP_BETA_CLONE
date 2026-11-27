.class Landroidx/drawerlayout/widget/DrawerLayout$CU;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/drawerlayout/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CU"
.end annotation


# instance fields
.field final synthetic R6:Landroidx/drawerlayout/widget/DrawerLayout;

.field private final x:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$CU;->R6:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout$CU;->x:Landroid/graphics/Rect;

    return-void
.end method

.method private cLW(LrW/soy;Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->ak(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, LrW/soy;->cD(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private pM1(LrW/soy;LrW/soy;)V
    .locals 1

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$CU;->x:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, LrW/soy;->cLW(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, LrW/soy;->r8t(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, LrW/soy;->oiZ()Z

    move-result v0

    invoke-virtual {p1, v0}, LrW/soy;->En(Z)V

    invoke-virtual {p2}, LrW/soy;->f()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LrW/soy;->Pg(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LrW/soy;->E()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LrW/soy;->ah()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LrW/soy;->S(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LrW/soy;->GO()Z

    move-result v0

    invoke-virtual {p1, v0}, LrW/soy;->g2(Z)V

    invoke-virtual {p2}, LrW/soy;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, LrW/soy;->g(Z)V

    invoke-virtual {p2}, LrW/soy;->z()Z

    move-result v0

    invoke-virtual {p1, v0}, LrW/soy;->za(Z)V

    invoke-virtual {p2}, LrW/soy;->rs()Z

    move-result v0

    invoke-virtual {p1, v0}, LrW/soy;->Z0(Z)V

    invoke-virtual {p2}, LrW/soy;->T()I

    move-result p2

    invoke-virtual {p1, p2}, LrW/soy;->hUw(I)V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 3

    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->jgN:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LrW/soy;->XA(LrW/soy;)LrW/soy;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    invoke-virtual {p2, p1}, LrW/soy;->Frn(Landroid/view/View;)V

    invoke-static {p1}, Lw9w/Xo;->Jd(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2, v1}, LrW/soy;->nG(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0, p2, v0}, Landroidx/drawerlayout/widget/DrawerLayout$CU;->pM1(LrW/soy;LrW/soy;)V

    invoke-virtual {v0}, LrW/soy;->ToE()V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p2, p1}, Landroidx/drawerlayout/widget/DrawerLayout$CU;->cLW(LrW/soy;Landroid/view/ViewGroup;)V

    :goto_0
    const-string p1, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {p2, p1}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LrW/soy;->N(Z)V

    invoke-virtual {p2, p1}, LrW/soy;->g(Z)V

    sget-object p1, LrW/soy$xfY;->R6:LrW/soy$xfY;

    invoke-virtual {p2, p1}, LrW/soy;->zm(LrW/soy$xfY;)Z

    sget-object p1, LrW/soy$xfY;->q:LrW/soy$xfY;

    invoke-virtual {p2, p1}, LrW/soy;->zm(LrW/soy$xfY;)Z

    return-void
.end method

.method public hUw(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout$CU;->R6:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p2}, Landroidx/drawerlayout/widget/DrawerLayout;->cLW()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$CU;->R6:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->IB(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$CU;->R6:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->E(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lw9w/xfY;->hUw(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public ojl(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->jgN:Z

    if-nez v0, :cond_1

    invoke-static {p2}, Landroidx/drawerlayout/widget/DrawerLayout;->ak(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lw9w/xfY;->ojl(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public q(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lw9w/xfY;->q(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p1, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
