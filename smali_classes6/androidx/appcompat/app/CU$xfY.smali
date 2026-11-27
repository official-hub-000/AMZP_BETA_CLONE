.class public Landroidx/appcompat/app/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroidx/appcompat/app/AlertController$A;

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/appcompat/app/CU;->T(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/app/AlertController$A;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Landroidx/appcompat/app/CU;->T(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertController$A;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput p2, p0, Landroidx/appcompat/app/CU$xfY;->j:I

    return-void
.end method


# virtual methods
.method public E(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->LV:Landroid/widget/ListAdapter;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$A;->Q:Landroid/content/DialogInterface$OnClickListener;

    iput p2, v0, Landroidx/appcompat/app/AlertController$A;->Hm:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$A;->X9x:Z

    return-object p0
.end method

.method public F0()Landroidx/appcompat/app/CU;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public FT(I)Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public H(I)Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->X:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public IB([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->jE:[Ljava/lang/CharSequence;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$A;->Q:Landroid/content/DialogInterface$OnClickListener;

    iput p2, v0, Landroidx/appcompat/app/AlertController$A;->Hm:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$A;->X9x:Z

    return-object p0
.end method

.method public R6(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public T(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->pM1:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p2, p1, Landroidx/appcompat/app/AlertController$A;->E:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->X:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public ah(I)Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/AlertController$A;->f:Landroid/view/View;

    iput p1, v0, Landroidx/appcompat/app/AlertController$A;->ak:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$A;->Z5u:Z

    return-object p0
.end method

.method public cD(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->H:Landroid/view/View;

    return-object p0
.end method

.method public cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->ah:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public create()Landroidx/appcompat/app/CU;
    .locals 3

    new-instance v0, Landroidx/appcompat/app/CU;

    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v1, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    iget v2, p0, Landroidx/appcompat/app/CU$xfY;->j:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/CU;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v2, v0, Landroidx/appcompat/app/CU;->X:Landroidx/appcompat/app/AlertController;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertController$A;->hUw(Landroidx/appcompat/app/AlertController;)V

    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-boolean v1, v1, Landroidx/appcompat/app/AlertController$A;->IB:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-boolean v1, v1, Landroidx/appcompat/app/AlertController$A;->IB:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v1, Landroidx/appcompat/app/AlertController$A;->FT:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v1, Landroidx/appcompat/app/AlertController$A;->ah:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v1, Landroidx/appcompat/app/AlertController$A;->F0:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-object v0
.end method

.method public db(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->pM1:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$A;->E:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public hUw(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->LV:Landroid/widget/ListAdapter;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$A;->Q:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public j(Z)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$A;->IB:Z

    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->ojl:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$A;->T:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public ojl([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->jE:[Ljava/lang/CharSequence;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$A;->z:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$A;->Jd:[Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$A;->R:Z

    return-object p0
.end method

.method public pM1(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->F0:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public q([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->jE:[Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$A;->Q:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->db:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p2, p1, Landroidx/appcompat/app/AlertController$A;->cLW:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$A;->hUw:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->ojl:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p2, p1, Landroidx/appcompat/app/AlertController$A;->T:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->f:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, v0, Landroidx/appcompat/app/AlertController$A;->ak:I

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$A;->Z5u:Z

    return-object p0
.end method

.method public uKP(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->db:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$A;->cLW:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public w(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$A;->FT:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public x(I)Landroidx/appcompat/app/CU$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/CU$xfY;->hUw:Landroidx/appcompat/app/AlertController$A;

    iput p1, v0, Landroidx/appcompat/app/AlertController$A;->cD:I

    return-object p0
.end method
