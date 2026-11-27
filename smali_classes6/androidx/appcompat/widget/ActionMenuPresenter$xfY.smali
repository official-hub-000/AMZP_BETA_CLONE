.class Landroidx/appcompat/widget/ActionMenuPresenter$xfY;
.super Landroidx/appcompat/view/menu/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field final synthetic w:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/D;Landroid/view/View;)V
    .locals 6

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$xfY;->w:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v4, 0x0

    sget v5, LTnI/xfY;->ojl:I

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/K;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;ZI)V

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/D;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/cY;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/cY;->db()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->E:Landroidx/appcompat/widget/ActionMenuPresenter$h;

    if-nez p2, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->jE(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/Enc;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/K;->q(Landroid/view/View;)V

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->AI:Landroidx/appcompat/widget/ActionMenuPresenter$V;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/K;->uKP(Landroidx/appcompat/view/menu/qfV$xfY;)V

    return-void
.end method


# virtual methods
.method protected R6()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$xfY;->w:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->n:Landroidx/appcompat/widget/ActionMenuPresenter$xfY;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->t:I

    invoke-super {p0}, Landroidx/appcompat/view/menu/K;->R6()V

    return-void
.end method
