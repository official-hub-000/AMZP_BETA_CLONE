.class public Landroidx/appcompat/view/menu/K;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private final R6:I

.field private T:Landroid/widget/PopupWindow$OnDismissListener;

.field private X:Z

.field private final cD:Z

.field private final db:Landroid/widget/PopupWindow$OnDismissListener;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroidx/appcompat/view/menu/XSt;

.field private ojl:Landroidx/appcompat/view/menu/qfV$xfY;

.field private q:Landroid/view/View;

.field private uKP:Landroidx/appcompat/view/menu/c;

.field private final x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;ZI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/K;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;ZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, Landroidx/appcompat/view/menu/K;->H:I

    new-instance v0, Landroidx/appcompat/view/menu/K$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/K$xfY;-><init>(Landroidx/appcompat/view/menu/K;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/K;->db:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, p0, Landroidx/appcompat/view/menu/K;->hUw:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/menu/K;->j:Landroidx/appcompat/view/menu/XSt;

    iput-object p3, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    iput-boolean p4, p0, Landroidx/appcompat/view/menu/K;->cD:Z

    iput p5, p0, Landroidx/appcompat/view/menu/K;->x:I

    iput p6, p0, Landroidx/appcompat/view/menu/K;->R6:I

    return-void
.end method

.method private db(IIZZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/K;->cD()Landroidx/appcompat/view/menu/c;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroidx/appcompat/view/menu/c;->LV(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Landroidx/appcompat/view/menu/K;->H:I

    iget-object p4, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Lw9w/MY;->j(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_0

    iget-object p3, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/c;->F0(I)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/c;->Q(I)V

    iget-object p3, p0, Landroidx/appcompat/view/menu/K;->hUw:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p4}, Landroidx/appcompat/view/menu/c;->IB(Landroid/graphics/Rect;)V

    :cond_1
    invoke-interface {v0}, LX2p/XSt;->show()V

    return-void
.end method

.method private hUw()Landroidx/appcompat/view/menu/c;
    .locals 10

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->hUw:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/view/menu/K;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LTnI/h;->hUw:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v0, v1, :cond_0

    new-instance v2, Landroidx/appcompat/view/menu/A;

    iget-object v3, p0, Landroidx/appcompat/view/menu/K;->hUw:Landroid/content/Context;

    iget-object v4, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    iget v5, p0, Landroidx/appcompat/view/menu/K;->x:I

    iget v6, p0, Landroidx/appcompat/view/menu/K;->R6:I

    iget-boolean v7, p0, Landroidx/appcompat/view/menu/K;->cD:Z

    invoke-direct/range {v2 .. v7}, Landroidx/appcompat/view/menu/A;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/appcompat/view/menu/F;

    iget-object v4, p0, Landroidx/appcompat/view/menu/K;->hUw:Landroid/content/Context;

    iget-object v5, p0, Landroidx/appcompat/view/menu/K;->j:Landroidx/appcompat/view/menu/XSt;

    iget-object v6, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    iget v7, p0, Landroidx/appcompat/view/menu/K;->x:I

    iget v8, p0, Landroidx/appcompat/view/menu/K;->R6:I

    iget-boolean v9, p0, Landroidx/appcompat/view/menu/K;->cD:Z

    invoke-direct/range {v3 .. v9}, Landroidx/appcompat/view/menu/F;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;IIZ)V

    move-object v2, v3

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->j:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/c;->db(Landroidx/appcompat/view/menu/XSt;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->db:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/c;->jE(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/c;->E(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->ojl:Landroidx/appcompat/view/menu/qfV$xfY;

    invoke-interface {v2, v0}, Landroidx/appcompat/view/menu/qfV;->x(Landroidx/appcompat/view/menu/qfV$xfY;)V

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/K;->X:Z

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/c;->FT(Z)V

    iget v0, p0, Landroidx/appcompat/view/menu/K;->H:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/c;->ah(I)V

    return-object v2
.end method


# virtual methods
.method public H(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/K;->X:Z

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/c;->FT(Z)V

    :cond_0
    return-void
.end method

.method protected R6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->T:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/K;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public X(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/view/menu/K;->H:I

    return-void
.end method

.method public cD()Landroidx/appcompat/view/menu/c;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/view/menu/K;->hUw()Landroidx/appcompat/view/menu/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    return-object v0
.end method

.method public cLW(II)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/K;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1, p2, v1, v1}, Landroidx/appcompat/view/menu/K;->db(IIZZ)V

    return v1
.end method

.method public j()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/K;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    invoke-interface {v0}, LX2p/XSt;->dismiss()V

    :cond_0
    return-void
.end method

.method public ojl(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/K;->T:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    return-void
.end method

.method public uKP(Landroidx/appcompat/view/menu/qfV$xfY;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/K;->ojl:Landroidx/appcompat/view/menu/qfV$xfY;

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/qfV;->x(Landroidx/appcompat/view/menu/qfV$xfY;)V

    :cond_0
    return-void
.end method

.method public w()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/K;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->q:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/K;->db(IIZZ)V

    return v1
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/K;->uKP:Landroidx/appcompat/view/menu/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX2p/XSt;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
