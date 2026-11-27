.class Landroidx/appcompat/widget/ActionMenuPresenter$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CU"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/appcompat/widget/ActionMenuPresenter;

.field private j:Landroidx/appcompat/widget/ActionMenuPresenter$XSt;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroidx/appcompat/widget/ActionMenuPresenter$XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->cD:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->j:Landroidx/appcompat/widget/ActionMenuPresenter$XSt;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->cD:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->Q(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->cD:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->ak(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/XSt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->x()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->cD:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->f(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/Enc;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->j:Landroidx/appcompat/widget/ActionMenuPresenter$XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/K;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->cD:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->j:Landroidx/appcompat/widget/ActionMenuPresenter$XSt;

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->e:Landroidx/appcompat/widget/ActionMenuPresenter$XSt;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$CU;->cD:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->w0:Landroidx/appcompat/widget/ActionMenuPresenter$CU;

    return-void
.end method
