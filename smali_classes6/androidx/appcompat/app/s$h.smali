.class public Landroidx/appcompat/app/s$h;
.super Landroidx/appcompat/view/A;

# interfaces
.implements Landroidx/appcompat/view/menu/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private H:Landroidx/appcompat/view/A$xfY;

.field final synthetic T:Landroidx/appcompat/app/s;

.field private X:Ljava/lang/ref/WeakReference;

.field private final q:Landroidx/appcompat/view/menu/XSt;

.field private final x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/s;Landroid/content/Context;Landroidx/appcompat/view/A$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    invoke-direct {p0}, Landroidx/appcompat/view/A;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/s$h;->x:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    new-instance p1, Landroidx/appcompat/view/menu/XSt;

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/XSt;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/XSt;->rs(I)Landroidx/appcompat/view/menu/XSt;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/XSt;->t(Landroidx/appcompat/view/menu/XSt$xfY;)V

    return-void
.end method


# virtual methods
.method public E(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s$h;->IB(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public FT(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/A;->FT(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public H()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public IB(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public R6()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    return-object v0
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->db:Landroidx/appcompat/app/s$h;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->za()V

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, p0, v1}, Landroidx/appcompat/view/A$xfY;->x(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->jgN()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/XSt;->jgN()V

    throw v0
.end method

.method public ah()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->za()V

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-interface {v0, p0, v1}, Landroidx/appcompat/view/A$xfY;->j(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/XSt;->jgN()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/XSt;->jgN()V

    throw v0
.end method

.method public cD()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v1, v0, Landroidx/appcompat/app/s;->db:Landroidx/appcompat/app/s$h;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/s;->ah:Z

    iget-boolean v0, v0, Landroidx/appcompat/app/s;->F0:Z

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/app/s;->jE(ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iput-object p0, v0, Landroidx/appcompat/app/s;->w:Landroidx/appcompat/view/A;

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    iput-object v1, v0, Landroidx/appcompat/app/s;->cLW:Landroidx/appcompat/view/A$xfY;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    invoke-interface {v0, p0}, Landroidx/appcompat/view/A$xfY;->hUw(Landroidx/appcompat/view/A;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/s;->F0(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v1, v1, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->H()V

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v2, v1, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v1, v1, Landroidx/appcompat/app/s;->f:Z

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iput-object v0, v1, Landroidx/appcompat/app/s;->db:Landroidx/appcompat/app/s$h;

    return-void
.end method

.method public cLW(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s$h;->pM1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public db()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->uKP()Z

    move-result v0

    return v0
.end method

.method public hUw(Landroidx/appcompat/view/menu/XSt;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroidx/appcompat/view/A$xfY;->cD(Landroidx/appcompat/view/A;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/s$h;->H:Landroidx/appcompat/view/A$xfY;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/s$h;->T()V

    iget-object p1, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object p1, p1, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->db()Z

    return-void
.end method

.method public ojl()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public pM1(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Landroidx/appcompat/view/cY;

    iget-object v1, p0, Landroidx/appcompat/app/s$h;->x:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/cY;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->T:Landroidx/appcompat/app/s;

    iget-object v0, v0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/s$h;->X:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s$h;->X:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
