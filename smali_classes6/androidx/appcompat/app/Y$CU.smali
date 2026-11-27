.class final Landroidx/appcompat/app/Y$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/qfV$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/appcompat/app/Y;

.field private j:Z


# direct methods
.method constructor <init>(Landroidx/appcompat/app/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/Y$CU;->cD:Landroidx/appcompat/app/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/appcompat/view/menu/XSt;)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/Y$CU;->cD:Landroidx/appcompat/app/Y;

    iget-object v0, v0, Landroidx/appcompat/app/Y;->j:Landroid/view/Window$Callback;

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 1

    iget-boolean p2, p0, Landroidx/appcompat/app/Y$CU;->j:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/appcompat/app/Y$CU;->j:Z

    iget-object p2, p0, Landroidx/appcompat/app/Y$CU;->cD:Landroidx/appcompat/app/Y;

    iget-object p2, p2, Landroidx/appcompat/app/Y;->hUw:Landroidx/appcompat/widget/Tn;

    invoke-interface {p2}, Landroidx/appcompat/widget/Tn;->E()V

    iget-object p2, p0, Landroidx/appcompat/app/Y$CU;->cD:Landroidx/appcompat/app/Y;

    iget-object p2, p2, Landroidx/appcompat/app/Y;->j:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/Y$CU;->j:Z

    return-void
.end method
