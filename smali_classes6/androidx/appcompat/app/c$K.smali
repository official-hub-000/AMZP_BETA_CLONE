.class Landroidx/appcompat/app/c$K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "K"
.end annotation


# instance fields
.field private hUw:Landroidx/appcompat/view/A$xfY;

.field final synthetic j:Landroidx/appcompat/app/c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/c;Landroidx/appcompat/view/A$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/c$K;->hUw:Landroidx/appcompat/view/A$xfY;

    return-void
.end method


# virtual methods
.method public cD(Landroidx/appcompat/view/A;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$K;->hUw:Landroidx/appcompat/view/A$xfY;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/A$xfY;->cD(Landroidx/appcompat/view/A;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public hUw(Landroidx/appcompat/view/A;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c$K;->hUw:Landroidx/appcompat/view/A$xfY;

    invoke-interface {v0, p1}, Landroidx/appcompat/view/A$xfY;->hUw(Landroidx/appcompat/view/A;)V

    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object v0, p1, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/c;->ah:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object v0, v0, Landroidx/appcompat/app/c;->M:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object v0, p1, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->iVU()V

    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object v0, p1, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw9w/pD;->j(F)Lw9w/pD;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object p1, p1, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    new-instance v0, Landroidx/appcompat/app/c$K$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/c$K$xfY;-><init>(Landroidx/appcompat/app/c$K;)V

    invoke-virtual {p1, v0}, Lw9w/pD;->H(Lw9w/nAU;)Lw9w/pD;

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object v0, p1, Landroidx/appcompat/app/c;->ak:Landroidx/appcompat/app/h;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    invoke-interface {v0, p1}, Landroidx/appcompat/app/h;->onSupportActionModeFinished(Landroidx/appcompat/view/A;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/c;->d:Landroidx/appcompat/view/A;

    iget-object p1, p1, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->W3V()V

    return-void
.end method

.method public j(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$K;->hUw:Landroidx/appcompat/view/A$xfY;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/A$xfY;->j(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public x(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$K;->j:Landroidx/appcompat/app/c;

    iget-object v0, v0, Landroidx/appcompat/app/c;->Zq:Landroid/view/ViewGroup;

    invoke-static {v0}, Lw9w/Xo;->i6(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/app/c$K;->hUw:Landroidx/appcompat/view/A$xfY;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/A$xfY;->x(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
