.class public Landroidx/appcompat/view/XSt;
.super Landroidx/appcompat/view/A;

# interfaces
.implements Landroidx/appcompat/view/menu/XSt$xfY;


# instance fields
.field private H:Landroidx/appcompat/view/A$xfY;

.field private T:Z

.field private X:Ljava/lang/ref/WeakReference;

.field private db:Z

.field private q:Landroidx/appcompat/widget/ActionBarContextView;

.field private w:Landroidx/appcompat/view/menu/XSt;

.field private x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Landroidx/appcompat/view/A$xfY;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/view/A;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/XSt;->x:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p3, p0, Landroidx/appcompat/view/XSt;->H:Landroidx/appcompat/view/A$xfY;

    new-instance p1, Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/XSt;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/XSt;->rs(I)Landroidx/appcompat/view/menu/XSt;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/XSt;->w:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/XSt;->t(Landroidx/appcompat/view/menu/XSt$xfY;)V

    iput-boolean p4, p0, Landroidx/appcompat/view/XSt;->db:Z

    return-void
.end method


# virtual methods
.method public E(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->x:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/XSt;->IB(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public FT(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/A;->FT(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public H()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public IB(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public R6()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->w:Landroidx/appcompat/view/menu/XSt;

    return-object v0
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->H:Landroidx/appcompat/view/A$xfY;

    iget-object v1, p0, Landroidx/appcompat/view/XSt;->w:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, p0, v1}, Landroidx/appcompat/view/A$xfY;->x(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z

    return-void
.end method

.method public cD()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/XSt;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/XSt;->T:Z

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->H:Landroidx/appcompat/view/A$xfY;

    invoke-interface {v0, p0}, Landroidx/appcompat/view/A$xfY;->hUw(Landroidx/appcompat/view/A;)V

    return-void
.end method

.method public cLW(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->x:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/XSt;->pM1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public db()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->uKP()Z

    move-result v0

    return v0
.end method

.method public hUw(Landroidx/appcompat/view/menu/XSt;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/view/XSt;->H:Landroidx/appcompat/view/A$xfY;

    invoke-interface {p1, p0, p2}, Landroidx/appcompat/view/A$xfY;->cD(Landroidx/appcompat/view/A;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/view/XSt;->T()V

    iget-object p1, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->db()Z

    return-void
.end method

.method public ojl()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public pM1(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Landroidx/appcompat/view/cY;

    iget-object v1, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/view/cY;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/view/XSt;->X:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/XSt;->X:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
