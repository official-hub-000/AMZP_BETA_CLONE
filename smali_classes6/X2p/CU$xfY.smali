.class LX2p/CU$xfY;
.super Lw9w/A;

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX2p/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final R6:Landroid/view/ActionProvider;

.field final synthetic q:LX2p/CU;

.field private x:Lw9w/A$A;


# direct methods
.method constructor <init>(LX2p/CU;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    iput-object p1, p0, LX2p/CU$xfY;->q:LX2p/CU;

    invoke-direct {p0, p2}, Lw9w/A;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    return-void
.end method

.method static synthetic uKP(LX2p/CU$xfY;)Landroid/view/ActionProvider;
    .locals 0

    iget-object p0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    return-object p0
.end method


# virtual methods
.method public R6(Landroid/view/SubMenu;)V
    .locals 2

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    iget-object v1, p0, LX2p/CU$xfY;->q:LX2p/CU;

    invoke-virtual {v1, p1}, LX2p/A;->x(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    return-void
.end method

.method public cD(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    return v0
.end method

.method public ojl(Lw9w/A$A;)V
    .locals 1

    iput-object p1, p0, LX2p/CU$xfY;->x:Lw9w/A$A;

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    return-void
.end method

.method public onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object v0, p0, LX2p/CU$xfY;->x:Lw9w/A$A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lw9w/A$A;->onActionProviderVisibilityChanged(Z)V

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LX2p/CU$xfY;->R6:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v0

    return v0
.end method
