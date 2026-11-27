.class Landroidx/appcompat/app/s$xfY;
.super Lw9w/Nrb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/appcompat/app/s;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    invoke-direct {p0}, Lw9w/Nrb;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    iget-boolean v0, p1, Landroidx/appcompat/app/s;->FT:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/s;->X:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    iget-object p1, p1, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    iget-object p1, p1, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    iget-object p1, p1, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    invoke-virtual {p1}, Landroidx/appcompat/app/s;->LV()V

    iget-object p1, p0, Landroidx/appcompat/app/s$xfY;->hUw:Landroidx/appcompat/app/s;

    iget-object p1, p1, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    :cond_1
    return-void
.end method
