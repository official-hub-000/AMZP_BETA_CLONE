.class Landroidx/appcompat/app/c$XSt;
.super Lw9w/Nrb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/c;->PC0(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Lw9w/Nrb;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    iget-object p1, p1, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    iget-object p1, p1, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    iget-object p1, p1, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    iget-object p1, p1, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    iget-object p1, p1, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw9w/pD;->H(Lw9w/nAU;)Lw9w/pD;

    iget-object p1, p0, Landroidx/appcompat/app/c$XSt;->hUw:Landroidx/appcompat/app/c;

    iput-object v0, p1, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    return-void
.end method
