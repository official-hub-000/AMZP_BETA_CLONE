.class Landroidx/appcompat/widget/Toolbar$V;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/Toolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "V"
.end annotation


# instance fields
.field cD:Landroidx/appcompat/view/menu/cY;

.field j:Landroidx/appcompat/view/menu/XSt;

.field final synthetic x:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public R6(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public T(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->j:Landroidx/appcompat/view/menu/XSt;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$V;->cD:Landroidx/appcompat/view/menu/cY;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/XSt;->q(Landroidx/appcompat/view/menu/cY;)Z

    :cond_0
    iput-object p2, p0, Landroidx/appcompat/widget/Toolbar$V;->j:Landroidx/appcompat/view/menu/XSt;

    return-void
.end method

.method public X(Z)V
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->cD:Landroidx/appcompat/view/menu/cY;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->j:Landroidx/appcompat/view/menu/XSt;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar$V;->j:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/XSt;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar$V;->cD:Landroidx/appcompat/view/menu/cY;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->j:Landroidx/appcompat/view/menu/XSt;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$V;->cD:Landroidx/appcompat/view/menu/cY;

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar$V;->uKP(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z

    :cond_2
    return-void
.end method

.method public cD(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->H()V

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->w:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    if-eq p1, v0, :cond_1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->w:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->w:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/cY;->getActionView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    iput-object p2, p0, Landroidx/appcompat/widget/Toolbar$V;->cD:Landroidx/appcompat/view/menu/cY;

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    if-eq p1, v0, :cond_3

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->w()Landroidx/appcompat/widget/Toolbar$cY;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->f:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, p1, Landroidx/appcompat/app/xfY$xfY;->hUw:I

    const/4 v1, 0x2

    iput v1, p1, Landroidx/appcompat/widget/Toolbar$cY;->j:I

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->Hm()V

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/cY;->IB(Z)V

    iget-object p2, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object p2, p2, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    instance-of v0, p2, Landroidx/appcompat/view/CU;

    if-eqz v0, :cond_4

    check-cast p2, Landroidx/appcompat/view/CU;

    invoke-interface {p2}, Landroidx/appcompat/view/CU;->j()V

    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->e()V

    return p1
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 0

    return-void
.end method

.method public ojl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q(Landroidx/appcompat/view/menu/D;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public uKP(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    instance-of v0, p1, Landroidx/appcompat/view/CU;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/view/CU;

    invoke-interface {p1}, Landroidx/appcompat/view/CU;->q()V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->w:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->hUw()V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar$V;->cD:Landroidx/appcompat/view/menu/cY;

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/cY;->IB(Z)V

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar$V;->x:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->e()V

    const/4 p1, 0x1

    return p1
.end method
