.class Landroidx/appcompat/view/menu/A$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/view/menu/A$CU;->cD(Landroidx/appcompat/view/menu/XSt;Landroid/view/MenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/view/MenuItem;

.field final synthetic j:Landroidx/appcompat/view/menu/A$h;

.field final synthetic q:Landroidx/appcompat/view/menu/A$CU;

.field final synthetic x:Landroidx/appcompat/view/menu/XSt;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/A$CU;Landroidx/appcompat/view/menu/A$h;Landroid/view/MenuItem;Landroidx/appcompat/view/menu/XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->q:Landroidx/appcompat/view/menu/A$CU;

    iput-object p2, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->j:Landroidx/appcompat/view/menu/A$h;

    iput-object p3, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->cD:Landroid/view/MenuItem;

    iput-object p4, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->x:Landroidx/appcompat/view/menu/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->j:Landroidx/appcompat/view/menu/A$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->q:Landroidx/appcompat/view/menu/A$CU;

    iget-object v1, v1, Landroidx/appcompat/view/menu/A$CU;->j:Landroidx/appcompat/view/menu/A;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/appcompat/view/menu/A;->w0:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/A$h;->j:Landroidx/appcompat/view/menu/XSt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/XSt;->R6(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->q:Landroidx/appcompat/view/menu/A$CU;

    iget-object v0, v0, Landroidx/appcompat/view/menu/A$CU;->j:Landroidx/appcompat/view/menu/A;

    iput-boolean v1, v0, Landroidx/appcompat/view/menu/A;->w0:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->cD:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->cD:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->x:Landroidx/appcompat/view/menu/XSt;

    iget-object v1, p0, Landroidx/appcompat/view/menu/A$CU$xfY;->cD:Landroid/view/MenuItem;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/XSt;->GO(Landroid/view/MenuItem;I)Z

    :cond_1
    return-void
.end method
