.class public Landroidx/appcompat/widget/go;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/Tn;


# instance fields
.field private E:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/drawable/Drawable;

.field private R6:Landroid/graphics/drawable/Drawable;

.field private T:Ljava/lang/CharSequence;

.field private X:Z

.field private cD:Landroid/view/View;

.field private cLW:Landroidx/appcompat/widget/ActionMenuPresenter;

.field db:Landroid/view/Window$Callback;

.field hUw:Landroidx/appcompat/widget/Toolbar;

.field private j:I

.field private l:I

.field ojl:Ljava/lang/CharSequence;

.field private pM1:I

.field private q:Landroid/graphics/drawable/Drawable;

.field private uKP:Ljava/lang/CharSequence;

.field w:Z

.field private x:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 2

    sget v0, LTnI/c;->hUw:I

    sget v1, LTnI/XSt;->cLW:I

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/appcompat/widget/go;-><init>(Landroidx/appcompat/widget/Toolbar;ZII)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;ZII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput p4, p0, Landroidx/appcompat/widget/go;->pM1:I

    iput p4, p0, Landroidx/appcompat/widget/go;->l:I

    iput-object p1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/go;->ojl:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/go;->uKP:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/widget/go;->ojl:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    iput-boolean v0, p0, Landroidx/appcompat/widget/go;->X:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/go;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LTnI/qfV;->hUw:[I

    sget v1, LTnI/xfY;->cD:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p4}, Landroidx/appcompat/widget/tqK;->jE(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/tqK;

    move-result-object p1

    sget v0, LTnI/qfV;->db:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/tqK;->H(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/go;->E:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_c

    sget p2, LTnI/qfV;->IB:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/tqK;->l(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->Jd(Ljava/lang/CharSequence;)V

    :cond_1
    sget p2, LTnI/qfV;->l:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/tqK;->l(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->Z5u(Ljava/lang/CharSequence;)V

    :cond_2
    sget p2, LTnI/qfV;->cLW:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/tqK;->H(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->K(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    sget p2, LTnI/qfV;->w:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/tqK;->H(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/go;->H:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_5

    iget-object p2, p0, Landroidx/appcompat/widget/go;->E:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->nvG(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    sget p2, LTnI/qfV;->X:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/tqK;->T(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->ojl(I)V

    sget p2, LTnI/qfV;->H:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result p2

    if-eqz p2, :cond_6

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p2, v1, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->ak(Landroid/view/View;)V

    iget p2, p0, Landroidx/appcompat/widget/go;->j:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/go;->ojl(I)V

    :cond_6
    sget p2, LTnI/qfV;->uKP:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/tqK;->w(II)I

    move-result p2

    if-lez p2, :cond_7

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    sget p2, LTnI/qfV;->q:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/tqK;->R6(II)I

    move-result p2

    sget v1, LTnI/qfV;->R6:I

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/tqK;->R6(II)I

    move-result v0

    if-gez p2, :cond_8

    if-ltz v0, :cond_9

    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroidx/appcompat/widget/Toolbar;->z(II)V

    :cond_9
    sget p2, LTnI/qfV;->FT:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result p2

    if-eqz p2, :cond_a

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/Toolbar;->d(Landroid/content/Context;I)V

    :cond_a
    sget p2, LTnI/qfV;->E:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result p2

    if-eqz p2, :cond_b

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/Toolbar;->MgY(Landroid/content/Context;I)V

    :cond_b
    sget p2, LTnI/qfV;->pM1:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result p2

    if-eqz p2, :cond_d

    iget-object p4, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p4, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    goto :goto_1

    :cond_c
    invoke-direct {p0}, Landroidx/appcompat/widget/go;->Q()I

    move-result p2

    iput p2, p0, Landroidx/appcompat/widget/go;->j:I

    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/tqK;->Q()V

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/go;->f(I)V

    iget-object p1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/go;->T:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    new-instance p2, Landroidx/appcompat/widget/go$xfY;

    invoke-direct {p2, p0}, Landroidx/appcompat/widget/go$xfY;-><init>(Landroidx/appcompat/widget/go;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Hm()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Landroidx/appcompat/widget/go;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/go;->E:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private Q()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/go;->E:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xf

    return v0

    :cond_0
    const/16 v0, 0xb

    return v0
.end method

.method private R(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/widget/go;->ojl:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/go;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lw9w/Xo;->Zk(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private X9x()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->T:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/widget/go;->l:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Landroidx/appcompat/widget/go;->T:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private z()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/go;->R6:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/go;->R6:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public Bb(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/go;->T:Ljava/lang/CharSequence;

    invoke-direct {p0}, Landroidx/appcompat/widget/go;->X9x()V

    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->q()V

    return-void
.end method

.method public F0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public FT(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/go;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/go;->K(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public H()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->K()Z

    move-result v0

    return v0
.end method

.method public IB(Landroidx/appcompat/widget/N5W;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/go;->cD:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/go;->cD:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/go;->cD:Landroid/view/View;

    return-void
.end method

.method public Jd(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/go;->X:Z

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/go;->R(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public K(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/go;->q:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/appcompat/widget/go;->z()V

    return-void
.end method

.method public LV()V
    .locals 2

    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->x1()Z

    move-result v0

    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/go;->pM1:I

    return v0
.end method

.method public X()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->jE()Z

    move-result v0

    return v0
.end method

.method public Z5u(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/widget/go;->uKP:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public ah(Landroidx/appcompat/view/menu/qfV$xfY;Landroidx/appcompat/view/menu/XSt$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/Toolbar;->F(Landroidx/appcompat/view/menu/qfV$xfY;Landroidx/appcompat/view/menu/XSt$xfY;)V

    return-void
.end method

.method public ak(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/go;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/go;->x:Landroid/view/View;

    if-eqz p1, :cond_1

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->M()Z

    move-result v0

    return v0
.end method

.method public cLW(Z)V
    .locals 0

    return-void
.end method

.method public collapseActionView()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->R6()V

    return-void
.end method

.method public db(IJ)Lw9w/pD;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object v0

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lw9w/pD;->j(F)Lw9w/pD;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lw9w/pD;->R6(J)Lw9w/pD;

    move-result-object p2

    new-instance p3, Landroidx/appcompat/widget/go$A;

    invoke-direct {p3, p0, p1}, Landroidx/appcompat/widget/go$A;-><init>(Landroidx/appcompat/widget/go;I)V

    invoke-virtual {p2, p3}, Lw9w/pD;->H(Lw9w/nAU;)Lw9w/pD;

    move-result-object p1

    return-object p1
.end method

.method public f(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/go;->l:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/go;->l:I

    iget-object p1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Landroidx/appcompat/widget/go;->l:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/go;->x1(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->LV()Z

    move-result v0

    return v0
.end method

.method public jE()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    return v0
.end method

.method public l(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    return-void
.end method

.method public nvG(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/go;->H:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/appcompat/widget/go;->Hm()V

    return-void
.end method

.method public ojl(I)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/go;->j:I

    xor-int/2addr v0, p1

    iput p1, p0, Landroidx/appcompat/widget/go;->j:I

    if-eqz v0, :cond_6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/widget/go;->X9x()V

    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/widget/go;->Hm()V

    :cond_1
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/appcompat/widget/go;->z()V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Landroidx/appcompat/widget/go;->ojl:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Landroidx/appcompat/widget/go;->uKP:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/appcompat/widget/go;->x:Landroid/view/View;

    if-eqz v0, :cond_6

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public pM1()V
    .locals 2

    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/go;->w:Z

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/go;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/go;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/go;->R6:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/appcompat/widget/go;->z()V

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/go;->db:Landroid/view/Window$Callback;

    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/go;->X:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/go;->R(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public uKP()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public w()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    return-object v0
.end method

.method public x(Landroid/view/Menu;Landroidx/appcompat/view/menu/qfV$xfY;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/go;->cLW:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v1, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/go;->cLW:Landroidx/appcompat/widget/ActionMenuPresenter;

    sget v1, LTnI/V;->H:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/xfY;->IB(I)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/go;->cLW:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/xfY;->x(Landroidx/appcompat/view/menu/qfV$xfY;)V

    iget-object p2, p0, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    check-cast p1, Landroidx/appcompat/view/menu/XSt;

    iget-object v0, p0, Landroidx/appcompat/widget/go;->cLW:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/widget/Toolbar;->cv(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/widget/ActionMenuPresenter;)V

    return-void
.end method

.method public x1(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/go;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/go;->Bb(Ljava/lang/CharSequence;)V

    return-void
.end method
