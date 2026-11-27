.class public Landroidx/appcompat/view/V;
.super Landroid/view/ActionMode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/V$xfY;
    }
.end annotation


# instance fields
.field final hUw:Landroid/content/Context;

.field final j:Landroidx/appcompat/view/A;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/A;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/V;->hUw:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->cD()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->x()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    new-instance v0, LX2p/h;

    iget-object v1, p0, Landroidx/appcompat/view/V;->hUw:Landroid/content/Context;

    iget-object v2, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v2}, Landroidx/appcompat/view/A;->R6()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, LbC2/xfY;

    invoke-direct {v0, v1, v2}, LX2p/h;-><init>(Landroid/content/Context;LbC2/xfY;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->q()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->H()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->X()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->ojl()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->uKP()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->T()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0}, Landroidx/appcompat/view/A;->db()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->w(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->cLW(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->pM1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->E(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->IB(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/A;->FT(Z)V

    return-void
.end method
