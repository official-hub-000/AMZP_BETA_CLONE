.class Landroidx/appcompat/app/c$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/c;->PC0(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    iget-object v1, v0, Landroidx/appcompat/app/c;->AM:Landroid/widget/PopupWindow;

    iget-object v0, v0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->iVU()V

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->yy()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    iget-object v0, v0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    iget-object v2, v0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object v2

    invoke-virtual {v2, v1}, Lw9w/pD;->j(F)Lw9w/pD;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    iget-object v0, v0, Landroidx/appcompat/app/c;->e:Lw9w/pD;

    new-instance v1, Landroidx/appcompat/app/c$h$xfY;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/c$h$xfY;-><init>(Landroidx/appcompat/app/c$h;)V

    invoke-virtual {v0, v1}, Lw9w/pD;->H(Lw9w/nAU;)Lw9w/pD;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    iget-object v0, v0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/c$h;->j:Landroidx/appcompat/app/c;

    iget-object v0, v0, Landroidx/appcompat/app/c;->GO:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
